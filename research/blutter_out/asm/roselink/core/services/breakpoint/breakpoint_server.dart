// lib: , url: package:roselink/core/services/breakpoint/breakpoint_server.dart

// class id: 1050050, size: 0x8
class :: {
}

// class id: 4422, size: 0x28, field offset: 0x20
class BreakpointServer extends _MixinApplication5&GetxController&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x7c1f70, size: 0x48
    // 0x7c1f70: EnterFrame
    //     0x7c1f70: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1f74: mov             fp, SP
    // 0x7c1f78: AllocStack(0x8)
    //     0x7c1f78: sub             SP, SP, #8
    // 0x7c1f7c: SetupParameters(BreakpointServer this /* r1 => r0, fp-0x8 */)
    //     0x7c1f7c: mov             x0, x1
    //     0x7c1f80: stur            x1, [fp, #-8]
    // 0x7c1f84: CheckStackOverflow
    //     0x7c1f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1f88: cmp             SP, x16
    //     0x7c1f8c: b.ls            #0x7c1fb0
    // 0x7c1f90: mov             x1, x0
    // 0x7c1f94: r0 = _updateBreakpoint()
    //     0x7c1f94: bl              #0x7c2198  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_updateBreakpoint
    // 0x7c1f98: ldur            x1, [fp, #-8]
    // 0x7c1f9c: r0 = _relayoutAllOnResize()
    //     0x7c1f9c: bl              #0x7c1fb8  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_relayoutAllOnResize
    // 0x7c1fa0: r0 = Null
    //     0x7c1fa0: mov             x0, NULL
    // 0x7c1fa4: LeaveFrame
    //     0x7c1fa4: mov             SP, fp
    //     0x7c1fa8: ldp             fp, lr, [SP], #0x10
    // 0x7c1fac: ret
    //     0x7c1fac: ret             
    // 0x7c1fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1fb4: b               #0x7c1f90
  }
  _ _relayoutAllOnResize(/* No info */) {
    // ** addr: 0x7c1fb8, size: 0x158
    // 0x7c1fb8: EnterFrame
    //     0x7c1fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1fbc: mov             fp, SP
    // 0x7c1fc0: AllocStack(0x20)
    //     0x7c1fc0: sub             SP, SP, #0x20
    // 0x7c1fc4: SetupParameters(BreakpointServer this /* r1 => r1, fp-0x8 */)
    //     0x7c1fc4: stur            x1, [fp, #-8]
    // 0x7c1fc8: CheckStackOverflow
    //     0x7c1fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1fcc: cmp             SP, x16
    //     0x7c1fd0: b.ls            #0x7c2100
    // 0x7c1fd4: r0 = LoadStaticField(0x4f4)
    //     0x7c1fd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c1fd8: ldr             x0, [x0, #0x9e8]
    // 0x7c1fdc: cmp             w0, NULL
    // 0x7c1fe0: b.eq            #0x7c2108
    // 0x7c1fe4: r0 = LoadStaticField(0x5e0)
    //     0x7c1fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c1fe8: ldr             x0, [x0, #0xbc0]
    // 0x7c1fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c1ff0: cmp             w0, w16
    // 0x7c1ff4: b.ne            #0x7c2000
    // 0x7c1ff8: r2 = _instance
    //     0x7c1ff8: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0x7c1ffc: r0 = InitLateFinalStaticField()
    //     0x7c1ffc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7c2000: mov             x1, x0
    // 0x7c2004: r0 = implicitView()
    //     0x7c2004: bl              #0x696fc0  ; [dart:ui] PlatformDispatcher::implicitView
    // 0x7c2008: cmp             w0, NULL
    // 0x7c200c: b.ne            #0x7c2020
    // 0x7c2010: r0 = Null
    //     0x7c2010: mov             x0, NULL
    // 0x7c2014: LeaveFrame
    //     0x7c2014: mov             SP, fp
    //     0x7c2018: ldp             fp, lr, [SP], #0x10
    // 0x7c201c: ret
    //     0x7c201c: ret             
    // 0x7c2020: ldur            x1, [fp, #-8]
    // 0x7c2024: LoadField: r2 = r0->field_13
    //     0x7c2024: ldur            w2, [x0, #0x13]
    // 0x7c2028: DecompressPointer r2
    //     0x7c2028: add             x2, x2, HEAP, lsl #32
    // 0x7c202c: LoadField: r3 = r2->field_13
    //     0x7c202c: ldur            w3, [x2, #0x13]
    // 0x7c2030: DecompressPointer r3
    //     0x7c2030: add             x3, x3, HEAP, lsl #32
    // 0x7c2034: stur            x3, [fp, #-0x10]
    // 0x7c2038: LoadField: r0 = r1->field_23
    //     0x7c2038: ldur            w0, [x1, #0x23]
    // 0x7c203c: DecompressPointer r0
    //     0x7c203c: add             x0, x0, HEAP, lsl #32
    // 0x7c2040: r2 = LoadClassIdInstr(r0)
    //     0x7c2040: ldur            x2, [x0, #-1]
    //     0x7c2044: ubfx            x2, x2, #0xc, #0x14
    // 0x7c2048: stp             x3, x0, [SP]
    // 0x7c204c: mov             x0, x2
    // 0x7c2050: mov             lr, x0
    // 0x7c2054: ldr             lr, [x21, lr, lsl #3]
    // 0x7c2058: blr             lr
    // 0x7c205c: tbnz            w0, #4, #0x7c2070
    // 0x7c2060: r0 = Null
    //     0x7c2060: mov             x0, NULL
    // 0x7c2064: LeaveFrame
    //     0x7c2064: mov             SP, fp
    //     0x7c2068: ldp             fp, lr, [SP], #0x10
    // 0x7c206c: ret
    //     0x7c206c: ret             
    // 0x7c2070: ldur            x1, [fp, #-8]
    // 0x7c2074: ldur            x0, [fp, #-0x10]
    // 0x7c2078: StoreField: r1->field_23 = r0
    //     0x7c2078: stur            w0, [x1, #0x23]
    //     0x7c207c: ldurb           w16, [x1, #-1]
    //     0x7c2080: ldurb           w17, [x0, #-1]
    //     0x7c2084: and             x16, x17, x16, lsr #2
    //     0x7c2088: tst             x16, HEAP, lsr #32
    //     0x7c208c: b.eq            #0x7c2094
    //     0x7c2090: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2094: r1 = 1
    //     0x7c2094: movz            x1, #0x1
    // 0x7c2098: r0 = AllocateContext()
    //     0x7c2098: bl              #0x1034920  ; AllocateContextStub
    // 0x7c209c: mov             x2, x0
    // 0x7c20a0: r1 = Function 'markDirty':.
    //     0x7c20a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x187a0] AnonymousClosure: (0x7c2110), in [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_relayoutAllOnResize (0x7c1fb8)
    //     0x7c20a4: ldr             x1, [x1, #0x7a0]
    // 0x7c20a8: stur            x0, [fp, #-8]
    // 0x7c20ac: r0 = AllocateClosure()
    //     0x7c20ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7c20b0: mov             x1, x0
    // 0x7c20b4: ldur            x0, [fp, #-8]
    // 0x7c20b8: StoreField: r0->field_f = r1
    //     0x7c20b8: stur            w1, [x0, #0xf]
    // 0x7c20bc: r0 = LoadStaticField(0x4f4)
    //     0x7c20bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c20c0: ldr             x0, [x0, #0x9e8]
    // 0x7c20c4: cmp             w0, NULL
    // 0x7c20c8: b.eq            #0x7c210c
    // 0x7c20cc: r17 = 259
    //     0x7c20cc: movz            x17, #0x103
    // 0x7c20d0: ldr             w2, [x0, x17]
    // 0x7c20d4: DecompressPointer r2
    //     0x7c20d4: add             x2, x2, HEAP, lsl #32
    // 0x7c20d8: cmp             w2, NULL
    // 0x7c20dc: b.eq            #0x7c20f0
    // 0x7c20e0: mov             x16, x1
    // 0x7c20e4: mov             x1, x2
    // 0x7c20e8: mov             x2, x16
    // 0x7c20ec: r0 = visitChildren()
    //     0x7c20ec: bl              #0xeeecd0  ; [package:flutter/src/widgets/framework.dart] ComponentElement::visitChildren
    // 0x7c20f0: r0 = Null
    //     0x7c20f0: mov             x0, NULL
    // 0x7c20f4: LeaveFrame
    //     0x7c20f4: mov             SP, fp
    //     0x7c20f8: ldp             fp, lr, [SP], #0x10
    // 0x7c20fc: ret
    //     0x7c20fc: ret             
    // 0x7c2100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2104: b               #0x7c1fd4
    // 0x7c2108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2108: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c210c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c210c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void markDirty(dynamic, Element) {
    // ** addr: 0x7c2110, size: 0x88
    // 0x7c2110: EnterFrame
    //     0x7c2110: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2114: mov             fp, SP
    // 0x7c2118: AllocStack(0x8)
    //     0x7c2118: sub             SP, SP, #8
    // 0x7c211c: SetupParameters([dynamic _ /* r0 */])
    //     0x7c211c: ldr             x0, [fp, #0x18]
    //     0x7c2120: ldur            w2, [x0, #0x17]
    //     0x7c2124: add             x2, x2, HEAP, lsl #32
    //     0x7c2128: stur            x2, [fp, #-8]
    // 0x7c212c: CheckStackOverflow
    //     0x7c212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2130: cmp             SP, x16
    //     0x7c2134: b.ls            #0x7c2190
    // 0x7c2138: ldr             x3, [fp, #0x10]
    // 0x7c213c: r0 = LoadClassIdInstr(r3)
    //     0x7c213c: ldur            x0, [x3, #-1]
    //     0x7c2140: ubfx            x0, x0, #0xc, #0x14
    // 0x7c2144: mov             x1, x3
    // 0x7c2148: r0 = GDT[cid_x0 + 0x12dab]()
    //     0x7c2148: movz            x17, #0x2dab
    //     0x7c214c: movk            x17, #0x1, lsl #16
    //     0x7c2150: add             lr, x0, x17
    //     0x7c2154: ldr             lr, [x21, lr, lsl #3]
    //     0x7c2158: blr             lr
    // 0x7c215c: ldur            x0, [fp, #-8]
    // 0x7c2160: LoadField: r2 = r0->field_f
    //     0x7c2160: ldur            w2, [x0, #0xf]
    // 0x7c2164: DecompressPointer r2
    //     0x7c2164: add             x2, x2, HEAP, lsl #32
    // 0x7c2168: ldr             x1, [fp, #0x10]
    // 0x7c216c: r0 = LoadClassIdInstr(r1)
    //     0x7c216c: ldur            x0, [x1, #-1]
    //     0x7c2170: ubfx            x0, x0, #0xc, #0x14
    // 0x7c2174: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x7c2174: add             lr, x0, #0xcb7
    //     0x7c2178: ldr             lr, [x21, lr, lsl #3]
    //     0x7c217c: blr             lr
    // 0x7c2180: r0 = Null
    //     0x7c2180: mov             x0, NULL
    // 0x7c2184: LeaveFrame
    //     0x7c2184: mov             SP, fp
    //     0x7c2188: ldp             fp, lr, [SP], #0x10
    // 0x7c218c: ret
    //     0x7c218c: ret             
    // 0x7c2190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2194: b               #0x7c2138
  }
  _ _updateBreakpoint(/* No info */) {
    // ** addr: 0x7c2198, size: 0x234
    // 0x7c2198: EnterFrame
    //     0x7c2198: stp             fp, lr, [SP, #-0x10]!
    //     0x7c219c: mov             fp, SP
    // 0x7c21a0: AllocStack(0x28)
    //     0x7c21a0: sub             SP, SP, #0x28
    // 0x7c21a4: SetupParameters(BreakpointServer this /* r1 => r1, fp-0x8 */)
    //     0x7c21a4: stur            x1, [fp, #-8]
    // 0x7c21a8: CheckStackOverflow
    //     0x7c21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c21ac: cmp             SP, x16
    //     0x7c21b0: b.ls            #0x7c23a4
    // 0x7c21b4: r0 = LoadStaticField(0x4f4)
    //     0x7c21b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c21b8: ldr             x0, [x0, #0x9e8]
    // 0x7c21bc: cmp             w0, NULL
    // 0x7c21c0: b.eq            #0x7c23ac
    // 0x7c21c4: r0 = LoadStaticField(0x5e0)
    //     0x7c21c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c21c8: ldr             x0, [x0, #0xbc0]
    // 0x7c21cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c21d0: cmp             w0, w16
    // 0x7c21d4: b.ne            #0x7c21e0
    // 0x7c21d8: r2 = _instance
    //     0x7c21d8: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0x7c21dc: r0 = InitLateFinalStaticField()
    //     0x7c21dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7c21e0: mov             x1, x0
    // 0x7c21e4: r0 = implicitView()
    //     0x7c21e4: bl              #0x696fc0  ; [dart:ui] PlatformDispatcher::implicitView
    // 0x7c21e8: cmp             w0, NULL
    // 0x7c21ec: b.ne            #0x7c2200
    // 0x7c21f0: r0 = Null
    //     0x7c21f0: mov             x0, NULL
    // 0x7c21f4: LeaveFrame
    //     0x7c21f4: mov             SP, fp
    //     0x7c21f8: ldp             fp, lr, [SP], #0x10
    // 0x7c21fc: ret
    //     0x7c21fc: ret             
    // 0x7c2200: d0 = 1024.000000
    //     0x7c2200: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0x7c2204: ldr             d0, [x17, #0x4a0]
    // 0x7c2208: LoadField: r1 = r0->field_13
    //     0x7c2208: ldur            w1, [x0, #0x13]
    // 0x7c220c: DecompressPointer r1
    //     0x7c220c: add             x1, x1, HEAP, lsl #32
    // 0x7c2210: LoadField: r0 = r1->field_13
    //     0x7c2210: ldur            w0, [x1, #0x13]
    // 0x7c2214: DecompressPointer r0
    //     0x7c2214: add             x0, x0, HEAP, lsl #32
    // 0x7c2218: LoadField: d1 = r0->field_7
    //     0x7c2218: ldur            d1, [x0, #7]
    // 0x7c221c: LoadField: d2 = r1->field_b
    //     0x7c221c: ldur            d2, [x1, #0xb]
    // 0x7c2220: fdiv            d3, d1, d2
    // 0x7c2224: stur            d3, [fp, #-0x20]
    // 0x7c2228: fcmp            d3, d0
    // 0x7c222c: b.lt            #0x7c223c
    // 0x7c2230: r3 = Instance_RBreakpoint
    //     0x7c2230: add             x3, PP, #0x18, lsl #12  ; [pp+0x187a8] Obj!RBreakpoint@e9db71
    //     0x7c2234: ldr             x3, [x3, #0x7a8]
    // 0x7c2238: b               #0x7c2260
    // 0x7c223c: d0 = 600.000000
    //     0x7c223c: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0x7c2240: ldr             d0, [x17, #0x7b0]
    // 0x7c2244: fcmp            d3, d0
    // 0x7c2248: b.lt            #0x7c2258
    // 0x7c224c: r0 = Instance_RBreakpoint
    //     0x7c224c: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] Obj!RBreakpoint@e9db51
    //     0x7c2250: ldr             x0, [x0, #0x7b8]
    // 0x7c2254: b               #0x7c225c
    // 0x7c2258: r0 = Instance_RBreakpoint
    //     0x7c2258: ldr             x0, [PP, #0x7c90]  ; [pp+0x7c90] Obj!RBreakpoint@e9db91
    // 0x7c225c: mov             x3, x0
    // 0x7c2260: ldur            x0, [fp, #-8]
    // 0x7c2264: mov             x1, x0
    // 0x7c2268: mov             x2, x3
    // 0x7c226c: stur            x3, [fp, #-0x10]
    // 0x7c2270: r0 = _breakpointChanged()
    //     0x7c2270: bl              #0x7c27a8  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_breakpointChanged
    // 0x7c2274: ldur            x1, [fp, #-8]
    // 0x7c2278: LoadField: r0 = r1->field_1f
    //     0x7c2278: ldur            w0, [x1, #0x1f]
    // 0x7c227c: DecompressPointer r0
    //     0x7c227c: add             x0, x0, HEAP, lsl #32
    // 0x7c2280: ldur            x2, [fp, #-0x10]
    // 0x7c2284: cmp             w0, w2
    // 0x7c2288: b.eq            #0x7c2394
    // 0x7c228c: ldur            d0, [fp, #-0x20]
    // 0x7c2290: r0 = LoadStaticField(0x814)
    //     0x7c2290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2294: ldr             x0, [x0, #0x1028]
    // 0x7c2298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c229c: cmp             w0, w16
    // 0x7c22a0: b.ne            #0x7c22ac
    // 0x7c22a4: r2 = logger
    //     0x7c22a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7c22a8: r0 = InitLateStaticField()
    //     0x7c22a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c22ac: r1 = Null
    //     0x7c22ac: mov             x1, NULL
    // 0x7c22b0: r2 = 8
    //     0x7c22b0: movz            x2, #0x8
    // 0x7c22b4: stur            x0, [fp, #-0x18]
    // 0x7c22b8: r0 = AllocateArray()
    //     0x7c22b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7c22bc: r16 = "[Breakpoint] changed to: "
    //     0x7c22bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x187c0] "[Breakpoint] changed to: "
    //     0x7c22c0: ldr             x16, [x16, #0x7c0]
    // 0x7c22c4: StoreField: r0->field_f = r16
    //     0x7c22c4: stur            w16, [x0, #0xf]
    // 0x7c22c8: ldur            x1, [fp, #-0x10]
    // 0x7c22cc: StoreField: r0->field_13 = r1
    //     0x7c22cc: stur            w1, [x0, #0x13]
    // 0x7c22d0: r16 = ", Width: "
    //     0x7c22d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x187c8] ", Width: "
    //     0x7c22d4: ldr             x16, [x16, #0x7c8]
    // 0x7c22d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c22d8: stur            w16, [x0, #0x17]
    // 0x7c22dc: ldur            d0, [fp, #-0x20]
    // 0x7c22e0: r2 = inline_Allocate_Double()
    //     0x7c22e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7c22e4: add             x2, x2, #0x10
    //     0x7c22e8: cmp             x3, x2
    //     0x7c22ec: b.ls            #0x7c23b0
    //     0x7c22f0: str             x2, [THR, #0x60]  ; THR::top
    //     0x7c22f4: sub             x2, x2, #0xf
    //     0x7c22f8: movz            x3, #0xe15c
    //     0x7c22fc: movk            x3, #0x3, lsl #16
    //     0x7c2300: stur            x3, [x2, #-1]
    // 0x7c2304: dmb             ishst
    // 0x7c2308: StoreField: r2->field_7 = d0
    //     0x7c2308: stur            d0, [x2, #7]
    // 0x7c230c: StoreField: r0->field_1b = r2
    //     0x7c230c: stur            w2, [x0, #0x1b]
    // 0x7c2310: str             x0, [SP]
    // 0x7c2314: r0 = _interpolate()
    //     0x7c2314: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7c2318: ldur            x1, [fp, #-0x18]
    // 0x7c231c: mov             x2, x0
    // 0x7c2320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c2320: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c2324: r0 = d()
    //     0x7c2324: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7c2328: ldur            x0, [fp, #-0x10]
    // 0x7c232c: ldur            x3, [fp, #-8]
    // 0x7c2330: StoreField: r3->field_1f = r0
    //     0x7c2330: stur            w0, [x3, #0x1f]
    //     0x7c2334: ldurb           w16, [x3, #-1]
    //     0x7c2338: ldurb           w17, [x0, #-1]
    //     0x7c233c: and             x16, x17, x16, lsr #2
    //     0x7c2340: tst             x16, HEAP, lsr #32
    //     0x7c2344: b.eq            #0x7c234c
    //     0x7c2348: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7c234c: r1 = Null
    //     0x7c234c: mov             x1, NULL
    // 0x7c2350: r2 = 2
    //     0x7c2350: movz            x2, #0x2
    // 0x7c2354: r0 = AllocateArray()
    //     0x7c2354: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7c2358: stur            x0, [fp, #-0x10]
    // 0x7c235c: r16 = "breakpoint"
    //     0x7c235c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187d0] "breakpoint"
    //     0x7c2360: ldr             x16, [x16, #0x7d0]
    // 0x7c2364: StoreField: r0->field_f = r16
    //     0x7c2364: stur            w16, [x0, #0xf]
    // 0x7c2368: r1 = <Object>
    //     0x7c2368: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x7c236c: r0 = AllocateGrowableArray()
    //     0x7c236c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7c2370: mov             x1, x0
    // 0x7c2374: ldur            x0, [fp, #-0x10]
    // 0x7c2378: StoreField: r1->field_f = r0
    //     0x7c2378: stur            w0, [x1, #0xf]
    // 0x7c237c: r0 = 2
    //     0x7c237c: movz            x0, #0x2
    // 0x7c2380: StoreField: r1->field_b = r0
    //     0x7c2380: stur            w0, [x1, #0xb]
    // 0x7c2384: str             x1, [SP]
    // 0x7c2388: ldur            x1, [fp, #-8]
    // 0x7c238c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7c238c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7c2390: r0 = update()
    //     0x7c2390: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0x7c2394: r0 = Null
    //     0x7c2394: mov             x0, NULL
    // 0x7c2398: LeaveFrame
    //     0x7c2398: mov             SP, fp
    //     0x7c239c: ldp             fp, lr, [SP], #0x10
    // 0x7c23a0: ret
    //     0x7c23a0: ret             
    // 0x7c23a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c23a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c23a8: b               #0x7c21b4
    // 0x7c23ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c23ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c23b0: SaveReg d0
    //     0x7c23b0: str             q0, [SP, #-0x10]!
    // 0x7c23b4: stp             x0, x1, [SP, #-0x10]!
    // 0x7c23b8: r0 = AllocateDouble()
    //     0x7c23b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7c23bc: mov             x2, x0
    // 0x7c23c0: ldp             x0, x1, [SP], #0x10
    // 0x7c23c4: RestoreReg d0
    //     0x7c23c4: ldr             q0, [SP], #0x10
    // 0x7c23c8: b               #0x7c2308
  }
  _ _breakpointChanged(/* No info */) {
    // ** addr: 0x7c27a8, size: 0x54
    // 0x7c27a8: EnterFrame
    //     0x7c27a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c27ac: mov             fp, SP
    // 0x7c27b0: CheckStackOverflow
    //     0x7c27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c27b4: cmp             SP, x16
    //     0x7c27b8: b.ls            #0x7c27f4
    // 0x7c27bc: LoadField: r0 = r2->field_7
    //     0x7c27bc: ldur            x0, [x2, #7]
    // 0x7c27c0: cmp             x0, #1
    // 0x7c27c4: b.gt            #0x7c27e0
    // 0x7c27c8: cmp             x0, #0
    // 0x7c27cc: b.gt            #0x7c27d8
    // 0x7c27d0: r0 = _isSmall()
    //     0x7c27d0: bl              #0x7c310c  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_isSmall
    // 0x7c27d4: b               #0x7c27e4
    // 0x7c27d8: r0 = _isMedium()
    //     0x7c27d8: bl              #0x7c2f48  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_isMedium
    // 0x7c27dc: b               #0x7c27e4
    // 0x7c27e0: r0 = _isLarge()
    //     0x7c27e0: bl              #0x7c27fc  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_isLarge
    // 0x7c27e4: r0 = Null
    //     0x7c27e4: mov             x0, NULL
    // 0x7c27e8: LeaveFrame
    //     0x7c27e8: mov             SP, fp
    //     0x7c27ec: ldp             fp, lr, [SP], #0x10
    // 0x7c27f0: ret
    //     0x7c27f0: ret             
    // 0x7c27f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c27f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c27f8: b               #0x7c27bc
  }
  _ _isLarge(/* No info */) {
    // ** addr: 0x7c27fc, size: 0x1c0
    // 0x7c27fc: EnterFrame
    //     0x7c27fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2800: mov             fp, SP
    // 0x7c2804: AllocStack(0x18)
    //     0x7c2804: sub             SP, SP, #0x18
    // 0x7c2808: CheckStackOverflow
    //     0x7c2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c280c: cmp             SP, x16
    //     0x7c2810: b.ls            #0x7c29b0
    // 0x7c2814: r2 = 270.000000
    //     0x7c2814: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] 270
    //     0x7c2818: ldr             x2, [x2, #0x7f8]
    // 0x7c281c: StoreStaticField(0x14dc, r2)
    //     0x7c281c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2820: str             x2, [x0, #0x29b8]
    // 0x7c2824: r0 = LoadStaticField(0x150c)
    //     0x7c2824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2828: ldr             x0, [x0, #0x2a18]
    // 0x7c282c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2830: cmp             w0, w16
    // 0x7c2834: b.ne            #0x7c2844
    // 0x7c2838: r2 = adapt
    //     0x7c2838: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x7c283c: ldr             x2, [x2, #0x8d0]
    // 0x7c2840: r0 = InitLateStaticField()
    //     0x7c2840: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c2844: d0 = 2048.000000
    //     0x7c2844: add             x17, PP, #0x18, lsl #12  ; [pp+0x18800] IMM: double(2048) from 0x40a0000000000000
    //     0x7c2848: ldr             d0, [x17, #0x800]
    // 0x7c284c: StoreField: r0->field_7 = d0
    //     0x7c284c: stur            d0, [x0, #7]
    // 0x7c2850: d0 = 1536.000000
    //     0x7c2850: add             x17, PP, #0x18, lsl #12  ; [pp+0x18808] IMM: double(1536) from 0x4098000000000000
    //     0x7c2854: ldr             d0, [x17, #0x808]
    // 0x7c2858: StoreField: r0->field_f = d0
    //     0x7c2858: stur            d0, [x0, #0xf]
    // 0x7c285c: r0 = LoadStaticField(0x890)
    //     0x7c285c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2860: ldr             x0, [x0, #0x1120]
    // 0x7c2864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2868: cmp             w0, w16
    // 0x7c286c: b.ne            #0x7c2878
    // 0x7c2870: r2 = Get
    //     0x7c2870: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7c2874: r0 = InitLateFinalStaticField()
    //     0x7c2874: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7c2878: r0 = GetNavigation.context()
    //     0x7c2878: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0x7c287c: cmp             w0, NULL
    // 0x7c2880: b.eq            #0x7c28cc
    // 0x7c2884: r0 = GetNavigation.context()
    //     0x7c2884: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0x7c2888: stur            x0, [fp, #-8]
    // 0x7c288c: cmp             w0, NULL
    // 0x7c2890: b.eq            #0x7c29b8
    // 0x7c2894: r1 = LoadStaticField(0x150c)
    //     0x7c2894: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2898: ldr             x1, [x1, #0x2a18]
    // 0x7c289c: LoadField: d0 = r1->field_7
    //     0x7c289c: ldur            d0, [x1, #7]
    // 0x7c28a0: stur            d0, [fp, #-0x18]
    // 0x7c28a4: LoadField: d1 = r1->field_f
    //     0x7c28a4: ldur            d1, [x1, #0xf]
    // 0x7c28a8: stur            d1, [fp, #-0x10]
    // 0x7c28ac: r0 = Size()
    //     0x7c28ac: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c28b0: ldur            d0, [fp, #-0x18]
    // 0x7c28b4: StoreField: r0->field_7 = d0
    //     0x7c28b4: stur            d0, [x0, #7]
    // 0x7c28b8: ldur            d0, [fp, #-0x10]
    // 0x7c28bc: StoreField: r0->field_f = d0
    //     0x7c28bc: stur            d0, [x0, #0xf]
    // 0x7c28c0: ldur            x1, [fp, #-8]
    // 0x7c28c4: mov             x2, x0
    // 0x7c28c8: r0 = init()
    //     0x7c28c8: bl              #0x7c29bc  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::init
    // 0x7c28cc: r0 = LoadStaticField(0xe4c)
    //     0x7c28cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c28d0: ldr             x0, [x0, #0x1c98]
    // 0x7c28d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c28d8: cmp             w0, w16
    // 0x7c28dc: b.ne            #0x7c28ec
    // 0x7c28e0: r2 = config
    //     0x7c28e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7c28e4: ldr             x2, [x2, #0xb48]
    // 0x7c28e8: r0 = InitLateStaticField()
    //     0x7c28e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c28ec: stur            x0, [fp, #-8]
    // 0x7c28f0: r0 = SmartConfigCustom()
    //     0x7c28f0: bl              #0x750ec8  ; AllocateSmartConfigCustomStub -> SmartConfigCustom (size=0x48)
    // 0x7c28f4: r1 = Instance_Alignment
    //     0x7c28f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x7c28f8: ldr             x1, [x1, #0xb70]
    // 0x7c28fc: StoreField: r0->field_7 = r1
    //     0x7c28fc: stur            w1, [x0, #7]
    // 0x7c2900: r1 = Instance_SmartAnimationType
    //     0x7c2900: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0x7c2904: ldr             x1, [x1, #0xb78]
    // 0x7c2908: StoreField: r0->field_f = r1
    //     0x7c2908: stur            w1, [x0, #0xf]
    // 0x7c290c: r1 = Instance_Duration
    //     0x7c290c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0x7c2910: ldr             x1, [x1, #0xab0]
    // 0x7c2914: StoreField: r0->field_b = r1
    //     0x7c2914: stur            w1, [x0, #0xb]
    // 0x7c2918: r1 = true
    //     0x7c2918: add             x1, NULL, #0x20  ; true
    // 0x7c291c: StoreField: r0->field_13 = r1
    //     0x7c291c: stur            w1, [x0, #0x13]
    // 0x7c2920: r2 = false
    //     0x7c2920: add             x2, NULL, #0x30  ; false
    // 0x7c2924: ArrayStore: r0[0] = r2  ; List_4
    //     0x7c2924: stur            w2, [x0, #0x17]
    // 0x7c2928: r3 = Instance_Color
    //     0x7c2928: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x7c292c: ldr             x3, [x3, #0xb80]
    // 0x7c2930: StoreField: r0->field_1b = r3
    //     0x7c2930: stur            w3, [x0, #0x1b]
    // 0x7c2934: StoreField: r0->field_23 = r1
    //     0x7c2934: stur            w1, [x0, #0x23]
    // 0x7c2938: StoreField: r0->field_27 = r2
    //     0x7c2938: stur            w2, [x0, #0x27]
    // 0x7c293c: r3 = Instance_Duration
    //     0x7c293c: add             x3, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x7c2940: ldr             x3, [x3, #0x388]
    // 0x7c2944: StoreField: r0->field_2b = r3
    //     0x7c2944: stur            w3, [x0, #0x2b]
    // 0x7c2948: StoreField: r0->field_2f = r1
    //     0x7c2948: stur            w1, [x0, #0x2f]
    // 0x7c294c: r1 = Instance_SmartAwaitOverType
    //     0x7c294c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x7c2950: ldr             x1, [x1, #0xb88]
    // 0x7c2954: StoreField: r0->field_33 = r1
    //     0x7c2954: stur            w1, [x0, #0x33]
    // 0x7c2958: r1 = Instance_SmartMaskTriggerType
    //     0x7c2958: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x7c295c: ldr             x1, [x1, #0xb90]
    // 0x7c2960: StoreField: r0->field_37 = r1
    //     0x7c2960: stur            w1, [x0, #0x37]
    // 0x7c2964: r1 = const [Instance of 'SmartNonAnimationType']
    //     0x7c2964: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb98] List<SmartNonAnimationType>(1)
    //     0x7c2968: ldr             x1, [x1, #0xb98]
    // 0x7c296c: StoreField: r0->field_3b = r1
    //     0x7c296c: stur            w1, [x0, #0x3b]
    // 0x7c2970: r1 = Instance_SmartBackType
    //     0x7c2970: add             x1, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x7c2974: ldr             x1, [x1, #0xba0]
    // 0x7c2978: StoreField: r0->field_3f = r1
    //     0x7c2978: stur            w1, [x0, #0x3f]
    // 0x7c297c: StoreField: r0->field_43 = r2
    //     0x7c297c: stur            w2, [x0, #0x43]
    // 0x7c2980: ldur            x1, [fp, #-8]
    // 0x7c2984: StoreField: r1->field_7 = r0
    //     0x7c2984: stur            w0, [x1, #7]
    //     0x7c2988: ldurb           w16, [x1, #-1]
    //     0x7c298c: ldurb           w17, [x0, #-1]
    //     0x7c2990: and             x16, x17, x16, lsr #2
    //     0x7c2994: tst             x16, HEAP, lsr #32
    //     0x7c2998: b.eq            #0x7c29a0
    //     0x7c299c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c29a0: r0 = Null
    //     0x7c29a0: mov             x0, NULL
    // 0x7c29a4: LeaveFrame
    //     0x7c29a4: mov             SP, fp
    //     0x7c29a8: ldp             fp, lr, [SP], #0x10
    // 0x7c29ac: ret
    //     0x7c29ac: ret             
    // 0x7c29b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c29b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c29b4: b               #0x7c2814
    // 0x7c29b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c29b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMedium(/* No info */) {
    // ** addr: 0x7c2f48, size: 0x1c4
    // 0x7c2f48: EnterFrame
    //     0x7c2f48: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2f4c: mov             fp, SP
    // 0x7c2f50: AllocStack(0x18)
    //     0x7c2f50: sub             SP, SP, #0x18
    // 0x7c2f54: CheckStackOverflow
    //     0x7c2f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2f58: cmp             SP, x16
    //     0x7c2f5c: b.ls            #0x7c3100
    // 0x7c2f60: r0 = LoadStaticField(0xe4c)
    //     0x7c2f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2f64: ldr             x0, [x0, #0x1c98]
    // 0x7c2f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2f6c: cmp             w0, w16
    // 0x7c2f70: b.ne            #0x7c2f80
    // 0x7c2f74: r2 = config
    //     0x7c2f74: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7c2f78: ldr             x2, [x2, #0xb48]
    // 0x7c2f7c: r0 = InitLateStaticField()
    //     0x7c2f7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c2f80: stur            x0, [fp, #-8]
    // 0x7c2f84: r0 = SmartConfigCustom()
    //     0x7c2f84: bl              #0x750ec8  ; AllocateSmartConfigCustomStub -> SmartConfigCustom (size=0x48)
    // 0x7c2f88: mov             x1, x0
    // 0x7c2f8c: r0 = Instance_Alignment
    //     0x7c2f8c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x7c2f90: ldr             x0, [x0, #0xb70]
    // 0x7c2f94: StoreField: r1->field_7 = r0
    //     0x7c2f94: stur            w0, [x1, #7]
    // 0x7c2f98: r0 = Instance_SmartAnimationType
    //     0x7c2f98: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0x7c2f9c: ldr             x0, [x0, #0xb78]
    // 0x7c2fa0: StoreField: r1->field_f = r0
    //     0x7c2fa0: stur            w0, [x1, #0xf]
    // 0x7c2fa4: r0 = Instance_Duration
    //     0x7c2fa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0x7c2fa8: ldr             x0, [x0, #0xab0]
    // 0x7c2fac: StoreField: r1->field_b = r0
    //     0x7c2fac: stur            w0, [x1, #0xb]
    // 0x7c2fb0: r0 = true
    //     0x7c2fb0: add             x0, NULL, #0x20  ; true
    // 0x7c2fb4: StoreField: r1->field_13 = r0
    //     0x7c2fb4: stur            w0, [x1, #0x13]
    // 0x7c2fb8: r2 = false
    //     0x7c2fb8: add             x2, NULL, #0x30  ; false
    // 0x7c2fbc: ArrayStore: r1[0] = r2  ; List_4
    //     0x7c2fbc: stur            w2, [x1, #0x17]
    // 0x7c2fc0: r3 = Instance_Color
    //     0x7c2fc0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x7c2fc4: ldr             x3, [x3, #0xb80]
    // 0x7c2fc8: StoreField: r1->field_1b = r3
    //     0x7c2fc8: stur            w3, [x1, #0x1b]
    // 0x7c2fcc: StoreField: r1->field_23 = r0
    //     0x7c2fcc: stur            w0, [x1, #0x23]
    // 0x7c2fd0: StoreField: r1->field_27 = r2
    //     0x7c2fd0: stur            w2, [x1, #0x27]
    // 0x7c2fd4: r3 = Instance_Duration
    //     0x7c2fd4: add             x3, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x7c2fd8: ldr             x3, [x3, #0x388]
    // 0x7c2fdc: StoreField: r1->field_2b = r3
    //     0x7c2fdc: stur            w3, [x1, #0x2b]
    // 0x7c2fe0: StoreField: r1->field_2f = r0
    //     0x7c2fe0: stur            w0, [x1, #0x2f]
    // 0x7c2fe4: r0 = Instance_SmartAwaitOverType
    //     0x7c2fe4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x7c2fe8: ldr             x0, [x0, #0xb88]
    // 0x7c2fec: StoreField: r1->field_33 = r0
    //     0x7c2fec: stur            w0, [x1, #0x33]
    // 0x7c2ff0: r0 = Instance_SmartMaskTriggerType
    //     0x7c2ff0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x7c2ff4: ldr             x0, [x0, #0xb90]
    // 0x7c2ff8: StoreField: r1->field_37 = r0
    //     0x7c2ff8: stur            w0, [x1, #0x37]
    // 0x7c2ffc: r0 = const [Instance of 'SmartNonAnimationType']
    //     0x7c2ffc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb98] List<SmartNonAnimationType>(1)
    //     0x7c3000: ldr             x0, [x0, #0xb98]
    // 0x7c3004: StoreField: r1->field_3b = r0
    //     0x7c3004: stur            w0, [x1, #0x3b]
    // 0x7c3008: r0 = Instance_SmartBackType
    //     0x7c3008: add             x0, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x7c300c: ldr             x0, [x0, #0xba0]
    // 0x7c3010: StoreField: r1->field_3f = r0
    //     0x7c3010: stur            w0, [x1, #0x3f]
    // 0x7c3014: StoreField: r1->field_43 = r2
    //     0x7c3014: stur            w2, [x1, #0x43]
    // 0x7c3018: mov             x0, x1
    // 0x7c301c: ldur            x1, [fp, #-8]
    // 0x7c3020: StoreField: r1->field_7 = r0
    //     0x7c3020: stur            w0, [x1, #7]
    //     0x7c3024: ldurb           w16, [x1, #-1]
    //     0x7c3028: ldurb           w17, [x0, #-1]
    //     0x7c302c: and             x16, x17, x16, lsr #2
    //     0x7c3030: tst             x16, HEAP, lsr #32
    //     0x7c3034: b.eq            #0x7c303c
    //     0x7c3038: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c303c: r0 = LoadStaticField(0x150c)
    //     0x7c303c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3040: ldr             x0, [x0, #0x2a18]
    // 0x7c3044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c3048: cmp             w0, w16
    // 0x7c304c: b.ne            #0x7c305c
    // 0x7c3050: r2 = adapt
    //     0x7c3050: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x7c3054: ldr             x2, [x2, #0x8d0]
    // 0x7c3058: r0 = InitLateStaticField()
    //     0x7c3058: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c305c: d0 = 1200.000000
    //     0x7c305c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18840] IMM: double(1200) from 0x4092c00000000000
    //     0x7c3060: ldr             d0, [x17, #0x840]
    // 0x7c3064: StoreField: r0->field_7 = d0
    //     0x7c3064: stur            d0, [x0, #7]
    // 0x7c3068: d0 = 1536.000000
    //     0x7c3068: add             x17, PP, #0x18, lsl #12  ; [pp+0x18808] IMM: double(1536) from 0x4098000000000000
    //     0x7c306c: ldr             d0, [x17, #0x808]
    // 0x7c3070: StoreField: r0->field_f = d0
    //     0x7c3070: stur            d0, [x0, #0xf]
    // 0x7c3074: r2 = 0.000000
    //     0x7c3074: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7c3078: StoreStaticField(0x14dc, r2)
    //     0x7c3078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c307c: str             x2, [x0, #0x29b8]
    // 0x7c3080: r0 = LoadStaticField(0x890)
    //     0x7c3080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3084: ldr             x0, [x0, #0x1120]
    // 0x7c3088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c308c: cmp             w0, w16
    // 0x7c3090: b.ne            #0x7c309c
    // 0x7c3094: r2 = Get
    //     0x7c3094: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7c3098: r0 = InitLateFinalStaticField()
    //     0x7c3098: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7c309c: r0 = GetNavigation.context()
    //     0x7c309c: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0x7c30a0: cmp             w0, NULL
    // 0x7c30a4: b.eq            #0x7c30f0
    // 0x7c30a8: r0 = GetNavigation.context()
    //     0x7c30a8: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0x7c30ac: stur            x0, [fp, #-8]
    // 0x7c30b0: cmp             w0, NULL
    // 0x7c30b4: b.eq            #0x7c3108
    // 0x7c30b8: r1 = LoadStaticField(0x150c)
    //     0x7c30b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7c30bc: ldr             x1, [x1, #0x2a18]
    // 0x7c30c0: LoadField: d0 = r1->field_7
    //     0x7c30c0: ldur            d0, [x1, #7]
    // 0x7c30c4: stur            d0, [fp, #-0x18]
    // 0x7c30c8: LoadField: d1 = r1->field_f
    //     0x7c30c8: ldur            d1, [x1, #0xf]
    // 0x7c30cc: stur            d1, [fp, #-0x10]
    // 0x7c30d0: r0 = Size()
    //     0x7c30d0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c30d4: ldur            d0, [fp, #-0x18]
    // 0x7c30d8: StoreField: r0->field_7 = d0
    //     0x7c30d8: stur            d0, [x0, #7]
    // 0x7c30dc: ldur            d0, [fp, #-0x10]
    // 0x7c30e0: StoreField: r0->field_f = d0
    //     0x7c30e0: stur            d0, [x0, #0xf]
    // 0x7c30e4: ldur            x1, [fp, #-8]
    // 0x7c30e8: mov             x2, x0
    // 0x7c30ec: r0 = init()
    //     0x7c30ec: bl              #0x7c29bc  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::init
    // 0x7c30f0: r0 = Null
    //     0x7c30f0: mov             x0, NULL
    // 0x7c30f4: LeaveFrame
    //     0x7c30f4: mov             SP, fp
    //     0x7c30f8: ldp             fp, lr, [SP], #0x10
    // 0x7c30fc: ret
    //     0x7c30fc: ret             
    // 0x7c3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3104: b               #0x7c2f60
    // 0x7c3108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3108: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isSmall(/* No info */) {
    // ** addr: 0x7c310c, size: 0x1c4
    // 0x7c310c: EnterFrame
    //     0x7c310c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3110: mov             fp, SP
    // 0x7c3114: AllocStack(0x18)
    //     0x7c3114: sub             SP, SP, #0x18
    // 0x7c3118: CheckStackOverflow
    //     0x7c3118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c311c: cmp             SP, x16
    //     0x7c3120: b.ls            #0x7c32c4
    // 0x7c3124: r0 = LoadStaticField(0xe4c)
    //     0x7c3124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3128: ldr             x0, [x0, #0x1c98]
    // 0x7c312c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c3130: cmp             w0, w16
    // 0x7c3134: b.ne            #0x7c3144
    // 0x7c3138: r2 = config
    //     0x7c3138: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7c313c: ldr             x2, [x2, #0xb48]
    // 0x7c3140: r0 = InitLateStaticField()
    //     0x7c3140: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c3144: stur            x0, [fp, #-8]
    // 0x7c3148: r0 = SmartConfigCustom()
    //     0x7c3148: bl              #0x750ec8  ; AllocateSmartConfigCustomStub -> SmartConfigCustom (size=0x48)
    // 0x7c314c: mov             x1, x0
    // 0x7c3150: r0 = Instance_Alignment
    //     0x7c3150: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0x7c3154: ldr             x0, [x0, #0xbb8]
    // 0x7c3158: StoreField: r1->field_7 = r0
    //     0x7c3158: stur            w0, [x1, #7]
    // 0x7c315c: r0 = Instance_SmartAnimationType
    //     0x7c315c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0x7c3160: ldr             x0, [x0, #0xb78]
    // 0x7c3164: StoreField: r1->field_f = r0
    //     0x7c3164: stur            w0, [x1, #0xf]
    // 0x7c3168: r0 = Instance_Duration
    //     0x7c3168: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0x7c316c: ldr             x0, [x0, #0xab0]
    // 0x7c3170: StoreField: r1->field_b = r0
    //     0x7c3170: stur            w0, [x1, #0xb]
    // 0x7c3174: r0 = true
    //     0x7c3174: add             x0, NULL, #0x20  ; true
    // 0x7c3178: StoreField: r1->field_13 = r0
    //     0x7c3178: stur            w0, [x1, #0x13]
    // 0x7c317c: r2 = false
    //     0x7c317c: add             x2, NULL, #0x30  ; false
    // 0x7c3180: ArrayStore: r1[0] = r2  ; List_4
    //     0x7c3180: stur            w2, [x1, #0x17]
    // 0x7c3184: r3 = Instance_Color
    //     0x7c3184: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x7c3188: ldr             x3, [x3, #0xb80]
    // 0x7c318c: StoreField: r1->field_1b = r3
    //     0x7c318c: stur            w3, [x1, #0x1b]
    // 0x7c3190: StoreField: r1->field_23 = r0
    //     0x7c3190: stur            w0, [x1, #0x23]
    // 0x7c3194: StoreField: r1->field_27 = r2
    //     0x7c3194: stur            w2, [x1, #0x27]
    // 0x7c3198: r3 = Instance_Duration
    //     0x7c3198: add             x3, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x7c319c: ldr             x3, [x3, #0x388]
    // 0x7c31a0: StoreField: r1->field_2b = r3
    //     0x7c31a0: stur            w3, [x1, #0x2b]
    // 0x7c31a4: StoreField: r1->field_2f = r0
    //     0x7c31a4: stur            w0, [x1, #0x2f]
    // 0x7c31a8: r0 = Instance_SmartAwaitOverType
    //     0x7c31a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x7c31ac: ldr             x0, [x0, #0xb88]
    // 0x7c31b0: StoreField: r1->field_33 = r0
    //     0x7c31b0: stur            w0, [x1, #0x33]
    // 0x7c31b4: r0 = Instance_SmartMaskTriggerType
    //     0x7c31b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x7c31b8: ldr             x0, [x0, #0xb90]
    // 0x7c31bc: StoreField: r1->field_37 = r0
    //     0x7c31bc: stur            w0, [x1, #0x37]
    // 0x7c31c0: r0 = const [Instance of 'SmartNonAnimationType']
    //     0x7c31c0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb98] List<SmartNonAnimationType>(1)
    //     0x7c31c4: ldr             x0, [x0, #0xb98]
    // 0x7c31c8: StoreField: r1->field_3b = r0
    //     0x7c31c8: stur            w0, [x1, #0x3b]
    // 0x7c31cc: r0 = Instance_SmartBackType
    //     0x7c31cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x7c31d0: ldr             x0, [x0, #0xba0]
    // 0x7c31d4: StoreField: r1->field_3f = r0
    //     0x7c31d4: stur            w0, [x1, #0x3f]
    // 0x7c31d8: StoreField: r1->field_43 = r2
    //     0x7c31d8: stur            w2, [x1, #0x43]
    // 0x7c31dc: mov             x0, x1
    // 0x7c31e0: ldur            x1, [fp, #-8]
    // 0x7c31e4: StoreField: r1->field_7 = r0
    //     0x7c31e4: stur            w0, [x1, #7]
    //     0x7c31e8: ldurb           w16, [x1, #-1]
    //     0x7c31ec: ldurb           w17, [x0, #-1]
    //     0x7c31f0: and             x16, x17, x16, lsr #2
    //     0x7c31f4: tst             x16, HEAP, lsr #32
    //     0x7c31f8: b.eq            #0x7c3200
    //     0x7c31fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c3200: r0 = LoadStaticField(0x150c)
    //     0x7c3200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3204: ldr             x0, [x0, #0x2a18]
    // 0x7c3208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c320c: cmp             w0, w16
    // 0x7c3210: b.ne            #0x7c3220
    // 0x7c3214: r2 = adapt
    //     0x7c3214: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x7c3218: ldr             x2, [x2, #0x8d0]
    // 0x7c321c: r0 = InitLateStaticField()
    //     0x7c321c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c3220: d0 = 750.000000
    //     0x7c3220: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0x7c3224: ldr             d0, [x17, #0x920]
    // 0x7c3228: StoreField: r0->field_7 = d0
    //     0x7c3228: stur            d0, [x0, #7]
    // 0x7c322c: d0 = 1624.000000
    //     0x7c322c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12928] IMM: double(1624) from 0x4099600000000000
    //     0x7c3230: ldr             d0, [x17, #0x928]
    // 0x7c3234: StoreField: r0->field_f = d0
    //     0x7c3234: stur            d0, [x0, #0xf]
    // 0x7c3238: r2 = 0.000000
    //     0x7c3238: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7c323c: StoreStaticField(0x14dc, r2)
    //     0x7c323c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3240: str             x2, [x0, #0x29b8]
    // 0x7c3244: r0 = LoadStaticField(0x890)
    //     0x7c3244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3248: ldr             x0, [x0, #0x1120]
    // 0x7c324c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c3250: cmp             w0, w16
    // 0x7c3254: b.ne            #0x7c3260
    // 0x7c3258: r2 = Get
    //     0x7c3258: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7c325c: r0 = InitLateFinalStaticField()
    //     0x7c325c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7c3260: r0 = GetNavigation.context()
    //     0x7c3260: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0x7c3264: cmp             w0, NULL
    // 0x7c3268: b.eq            #0x7c32b4
    // 0x7c326c: r0 = GetNavigation.context()
    //     0x7c326c: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0x7c3270: stur            x0, [fp, #-8]
    // 0x7c3274: cmp             w0, NULL
    // 0x7c3278: b.eq            #0x7c32cc
    // 0x7c327c: r1 = LoadStaticField(0x150c)
    //     0x7c327c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7c3280: ldr             x1, [x1, #0x2a18]
    // 0x7c3284: LoadField: d0 = r1->field_7
    //     0x7c3284: ldur            d0, [x1, #7]
    // 0x7c3288: stur            d0, [fp, #-0x18]
    // 0x7c328c: LoadField: d1 = r1->field_f
    //     0x7c328c: ldur            d1, [x1, #0xf]
    // 0x7c3290: stur            d1, [fp, #-0x10]
    // 0x7c3294: r0 = Size()
    //     0x7c3294: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c3298: ldur            d0, [fp, #-0x18]
    // 0x7c329c: StoreField: r0->field_7 = d0
    //     0x7c329c: stur            d0, [x0, #7]
    // 0x7c32a0: ldur            d0, [fp, #-0x10]
    // 0x7c32a4: StoreField: r0->field_f = d0
    //     0x7c32a4: stur            d0, [x0, #0xf]
    // 0x7c32a8: ldur            x1, [fp, #-8]
    // 0x7c32ac: mov             x2, x0
    // 0x7c32b0: r0 = init()
    //     0x7c32b0: bl              #0x7c29bc  ; [package:flutter_screenutil/src/screen_util.dart] ScreenUtil::init
    // 0x7c32b4: r0 = Null
    //     0x7c32b4: mov             x0, NULL
    // 0x7c32b8: LeaveFrame
    //     0x7c32b8: mov             SP, fp
    //     0x7c32bc: ldp             fp, lr, [SP], #0x10
    // 0x7c32c0: ret
    //     0x7c32c0: ret             
    // 0x7c32c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c32c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c32c8: b               #0x7c3124
    // 0x7c32cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c32cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ to(/* No info */) {
    // ** addr: 0xb105f4, size: 0x58
    // 0xb105f4: EnterFrame
    //     0xb105f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb105f8: mov             fp, SP
    // 0xb105fc: AllocStack(0x8)
    //     0xb105fc: sub             SP, SP, #8
    // 0xb10600: CheckStackOverflow
    //     0xb10600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10604: cmp             SP, x16
    //     0xb10608: b.ls            #0xb10644
    // 0xb1060c: r0 = LoadStaticField(0x890)
    //     0xb1060c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb10610: ldr             x0, [x0, #0x1120]
    // 0xb10614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb10618: cmp             w0, w16
    // 0xb1061c: b.ne            #0xb10628
    // 0xb10620: r2 = Get
    //     0xb10620: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb10624: r0 = InitLateFinalStaticField()
    //     0xb10624: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb10628: r16 = <BreakpointServer>
    //     0xb10628: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xb1062c: str             x16, [SP]
    // 0xb10630: r4 = const [0x1, 0, 0, 0, null]
    //     0xb10630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb10634: r0 = Inst.find()
    //     0xb10634: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb10638: LeaveFrame
    //     0xb10638: mov             SP, fp
    //     0xb1063c: ldp             fp, lr, [SP], #0x10
    // 0xb10640: ret
    //     0xb10640: ret             
    // 0xb10644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10648: b               #0xb1060c
  }
  double sideMenuWidth() {
    // ** addr: 0xbc91a0, size: 0x90
    // 0xbc91a0: EnterFrame
    //     0xbc91a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc91a4: mov             fp, SP
    // 0xbc91a8: AllocStack(0x8)
    //     0xbc91a8: sub             SP, SP, #8
    // 0xbc91ac: CheckStackOverflow
    //     0xbc91ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc91b0: cmp             SP, x16
    //     0xbc91b4: b.ls            #0xbc9228
    // 0xbc91b8: r0 = LoadStaticField(0x890)
    //     0xbc91b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc91bc: ldr             x0, [x0, #0x1120]
    // 0xbc91c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc91c4: cmp             w0, w16
    // 0xbc91c8: b.ne            #0xbc91d4
    // 0xbc91cc: r2 = Get
    //     0xbc91cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc91d0: r0 = InitLateFinalStaticField()
    //     0xbc91d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc91d4: r16 = <DuoLayoutService>
    //     0xbc91d4: ldr             x16, [PP, #0x7c88]  ; [pp+0x7c88] TypeArguments: <DuoLayoutService>
    // 0xbc91d8: str             x16, [SP]
    // 0xbc91dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc91dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc91e0: r0 = Inst.isRegistered()
    //     0xbc91e0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbc91e4: tbnz            w0, #4, #0xbc9210
    // 0xbc91e8: r0 = to()
    //     0xbc91e8: bl              #0xbc9230  ; [package:roselink/core/services/duo/duo_layout_service.dart] DuoLayoutService::to
    // 0xbc91ec: LoadField: r1 = r0->field_23
    //     0xbc91ec: ldur            w1, [x0, #0x23]
    // 0xbc91f0: DecompressPointer r1
    //     0xbc91f0: add             x1, x1, HEAP, lsl #32
    // 0xbc91f4: LoadField: r0 = r1->field_7
    //     0xbc91f4: ldur            w0, [x1, #7]
    // 0xbc91f8: DecompressPointer r0
    //     0xbc91f8: add             x0, x0, HEAP, lsl #32
    // 0xbc91fc: tbnz            w0, #4, #0xbc9210
    // 0xbc9200: d0 = 0.000000
    //     0xbc9200: eor             v0.16b, v0.16b, v0.16b
    // 0xbc9204: LeaveFrame
    //     0xbc9204: mov             SP, fp
    //     0xbc9208: ldp             fp, lr, [SP], #0x10
    // 0xbc920c: ret
    //     0xbc920c: ret             
    // 0xbc9210: r0 = LoadStaticField(0x14dc)
    //     0xbc9210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9214: ldr             x0, [x0, #0x29b8]
    // 0xbc9218: LoadField: d0 = r0->field_7
    //     0xbc9218: ldur            d0, [x0, #7]
    // 0xbc921c: LeaveFrame
    //     0xbc921c: mov             SP, fp
    //     0xbc9220: ldp             fp, lr, [SP], #0x10
    // 0xbc9224: ret
    //     0xbc9224: ret             
    // 0xbc9228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc922c: b               #0xbc91b8
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10cf8, size: 0x48
    // 0xe10cf8: EnterFrame
    //     0xe10cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe10cfc: mov             fp, SP
    // 0xe10d00: mov             x2, x1
    // 0xe10d04: CheckStackOverflow
    //     0xe10d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10d08: cmp             SP, x16
    //     0xe10d0c: b.ls            #0xe10d34
    // 0xe10d10: r1 = LoadStaticField(0x4f4)
    //     0xe10d10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe10d14: ldr             x1, [x1, #0x9e8]
    // 0xe10d18: cmp             w1, NULL
    // 0xe10d1c: b.eq            #0xe10d3c
    // 0xe10d20: r0 = removeObserver()
    //     0xe10d20: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xe10d24: r0 = Null
    //     0xe10d24: mov             x0, NULL
    // 0xe10d28: LeaveFrame
    //     0xe10d28: mov             SP, fp
    //     0xe10d2c: ldp             fp, lr, [SP], #0x10
    // 0xe10d30: ret
    //     0xe10d30: ret             
    // 0xe10d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10d34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10d38: b               #0xe10d10
    // 0xe10d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe10d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe17ef8, size: 0x10c
    // 0xe17ef8: EnterFrame
    //     0xe17ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe17efc: mov             fp, SP
    // 0xe17f00: AllocStack(0x18)
    //     0xe17f00: sub             SP, SP, #0x18
    // 0xe17f04: SetupParameters(BreakpointServer this /* r1 => r0, fp-0x8 */)
    //     0xe17f04: mov             x0, x1
    //     0xe17f08: stur            x1, [fp, #-8]
    // 0xe17f0c: CheckStackOverflow
    //     0xe17f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17f10: cmp             SP, x16
    //     0xe17f14: b.ls            #0xe17ff4
    // 0xe17f18: mov             x1, x0
    // 0xe17f1c: r0 = onInit()
    //     0xe17f1c: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe17f20: r1 = LoadStaticField(0x4f4)
    //     0xe17f20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe17f24: ldr             x1, [x1, #0x9e8]
    // 0xe17f28: cmp             w1, NULL
    // 0xe17f2c: b.eq            #0xe17ffc
    // 0xe17f30: ldur            x2, [fp, #-8]
    // 0xe17f34: r0 = removeObserver()
    //     0xe17f34: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xe17f38: r0 = LoadStaticField(0x4f4)
    //     0xe17f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe17f3c: ldr             x0, [x0, #0x9e8]
    // 0xe17f40: cmp             w0, NULL
    // 0xe17f44: b.eq            #0xe18000
    // 0xe17f48: LoadField: r2 = r0->field_f3
    //     0xe17f48: ldur            w2, [x0, #0xf3]
    // 0xe17f4c: DecompressPointer r2
    //     0xe17f4c: add             x2, x2, HEAP, lsl #32
    // 0xe17f50: stur            x2, [fp, #-0x18]
    // 0xe17f54: LoadField: r0 = r2->field_b
    //     0xe17f54: ldur            w0, [x2, #0xb]
    // 0xe17f58: LoadField: r1 = r2->field_f
    //     0xe17f58: ldur            w1, [x2, #0xf]
    // 0xe17f5c: DecompressPointer r1
    //     0xe17f5c: add             x1, x1, HEAP, lsl #32
    // 0xe17f60: LoadField: r3 = r1->field_b
    //     0xe17f60: ldur            w3, [x1, #0xb]
    // 0xe17f64: r4 = LoadInt32Instr(r0)
    //     0xe17f64: sbfx            x4, x0, #1, #0x1f
    // 0xe17f68: stur            x4, [fp, #-0x10]
    // 0xe17f6c: r0 = LoadInt32Instr(r3)
    //     0xe17f6c: sbfx            x0, x3, #1, #0x1f
    // 0xe17f70: cmp             x4, x0
    // 0xe17f74: b.ne            #0xe17f80
    // 0xe17f78: mov             x1, x2
    // 0xe17f7c: r0 = _growToNextCapacity()
    //     0xe17f7c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe17f80: ldur            x3, [fp, #-8]
    // 0xe17f84: ldur            x0, [fp, #-0x18]
    // 0xe17f88: ldur            x2, [fp, #-0x10]
    // 0xe17f8c: add             x1, x2, #1
    // 0xe17f90: lsl             x4, x1, #1
    // 0xe17f94: StoreField: r0->field_b = r4
    //     0xe17f94: stur            w4, [x0, #0xb]
    // 0xe17f98: LoadField: r1 = r0->field_f
    //     0xe17f98: ldur            w1, [x0, #0xf]
    // 0xe17f9c: DecompressPointer r1
    //     0xe17f9c: add             x1, x1, HEAP, lsl #32
    // 0xe17fa0: mov             x0, x3
    // 0xe17fa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe17fa4: add             x25, x1, x2, lsl #2
    //     0xe17fa8: add             x25, x25, #0xf
    //     0xe17fac: str             w0, [x25]
    //     0xe17fb0: tbz             w0, #0, #0xe17fcc
    //     0xe17fb4: ldurb           w16, [x1, #-1]
    //     0xe17fb8: ldurb           w17, [x0, #-1]
    //     0xe17fbc: and             x16, x17, x16, lsr #2
    //     0xe17fc0: tst             x16, HEAP, lsr #32
    //     0xe17fc4: b.eq            #0xe17fcc
    //     0xe17fc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe17fcc: LoadField: r2 = r3->field_1f
    //     0xe17fcc: ldur            w2, [x3, #0x1f]
    // 0xe17fd0: DecompressPointer r2
    //     0xe17fd0: add             x2, x2, HEAP, lsl #32
    // 0xe17fd4: mov             x1, x3
    // 0xe17fd8: r0 = _breakpointChanged()
    //     0xe17fd8: bl              #0x7c27a8  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_breakpointChanged
    // 0xe17fdc: ldur            x1, [fp, #-8]
    // 0xe17fe0: r0 = _updateBreakpoint()
    //     0xe17fe0: bl              #0x7c2198  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::_updateBreakpoint
    // 0xe17fe4: r0 = Null
    //     0xe17fe4: mov             x0, NULL
    // 0xe17fe8: LeaveFrame
    //     0xe17fe8: mov             SP, fp
    //     0xe17fec: ldp             fp, lr, [SP], #0x10
    // 0xe17ff0: ret
    //     0xe17ff0: ret             
    // 0xe17ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17ff8: b               #0xe17f18
    // 0xe17ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17ffc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe18000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18000: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7220, size: 0x14, field offset: 0x14
enum RBreakpoint extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec06b0, size: 0x64
    // 0xec06b0: EnterFrame
    //     0xec06b0: stp             fp, lr, [SP, #-0x10]!
    //     0xec06b4: mov             fp, SP
    // 0xec06b8: AllocStack(0x10)
    //     0xec06b8: sub             SP, SP, #0x10
    // 0xec06bc: SetupParameters(RBreakpoint this /* r1 => r0, fp-0x8 */)
    //     0xec06bc: mov             x0, x1
    //     0xec06c0: stur            x1, [fp, #-8]
    // 0xec06c4: CheckStackOverflow
    //     0xec06c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec06c8: cmp             SP, x16
    //     0xec06cc: b.ls            #0xec070c
    // 0xec06d0: r1 = Null
    //     0xec06d0: mov             x1, NULL
    // 0xec06d4: r2 = 4
    //     0xec06d4: movz            x2, #0x4
    // 0xec06d8: r0 = AllocateArray()
    //     0xec06d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec06dc: r16 = "RBreakpoint."
    //     0xec06dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21180] "RBreakpoint."
    //     0xec06e0: ldr             x16, [x16, #0x180]
    // 0xec06e4: StoreField: r0->field_f = r16
    //     0xec06e4: stur            w16, [x0, #0xf]
    // 0xec06e8: ldur            x1, [fp, #-8]
    // 0xec06ec: LoadField: r2 = r1->field_f
    //     0xec06ec: ldur            w2, [x1, #0xf]
    // 0xec06f0: DecompressPointer r2
    //     0xec06f0: add             x2, x2, HEAP, lsl #32
    // 0xec06f4: StoreField: r0->field_13 = r2
    //     0xec06f4: stur            w2, [x0, #0x13]
    // 0xec06f8: str             x0, [SP]
    // 0xec06fc: r0 = _interpolate()
    //     0xec06fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0700: LeaveFrame
    //     0xec0700: mov             SP, fp
    //     0xec0704: ldp             fp, lr, [SP], #0x10
    // 0xec0708: ret
    //     0xec0708: ret             
    // 0xec070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec070c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0710: b               #0xec06d0
  }
}
