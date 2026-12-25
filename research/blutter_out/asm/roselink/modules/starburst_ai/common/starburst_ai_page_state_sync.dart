// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart

// class id: 1050291, size: 0x8
class :: {
}

// class id: 652, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StarburstAiPageStateSync extends Object {

  static _ enter(/* No info */) {
    // ** addr: 0xc72d0c, size: 0x88
    // 0xc72d0c: EnterFrame
    //     0xc72d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72d10: mov             fp, SP
    // 0xc72d14: AllocStack(0x10)
    //     0xc72d14: sub             SP, SP, #0x10
    // 0xc72d18: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc72d18: mov             x2, x1
    //     0xc72d1c: stur            x1, [fp, #-8]
    // 0xc72d20: CheckStackOverflow
    //     0xc72d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72d24: cmp             SP, x16
    //     0xc72d28: b.ls            #0xc72d8c
    // 0xc72d2c: r0 = LoadStaticField(0x890)
    //     0xc72d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc72d30: ldr             x0, [x0, #0x1120]
    // 0xc72d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72d38: cmp             w0, w16
    // 0xc72d3c: b.ne            #0xc72d48
    // 0xc72d40: r2 = Get
    //     0xc72d40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc72d44: r0 = InitLateFinalStaticField()
    //     0xc72d44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc72d48: r16 = <StarburstBusinessService>
    //     0xc72d48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc72d4c: ldr             x16, [x16, #0x750]
    // 0xc72d50: str             x16, [SP]
    // 0xc72d54: r4 = const [0x1, 0, 0, 0, null]
    //     0xc72d54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc72d58: r0 = Inst.find()
    //     0xc72d58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc72d5c: mov             x1, x0
    // 0xc72d60: ldur            x2, [fp, #-8]
    // 0xc72d64: r0 = enterAiPage()
    //     0xc72d64: bl              #0x9bd1d8  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::enterAiPage
    // 0xc72d68: ldur            x1, [fp, #-8]
    // 0xc72d6c: r2 = true
    //     0xc72d6c: add             x2, NULL, #0x20  ; true
    // 0xc72d70: r3 = "page enter"
    //     0xc72d70: add             x3, PP, #0x27, lsl #12  ; [pp+0x27cf8] "page enter"
    //     0xc72d74: ldr             x3, [x3, #0xcf8]
    // 0xc72d78: r0 = send()
    //     0xc72d78: bl              #0x7430b4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_frame.dart] StarburstAiPageStateFrame::send
    // 0xc72d7c: r0 = Null
    //     0xc72d7c: mov             x0, NULL
    // 0xc72d80: LeaveFrame
    //     0xc72d80: mov             SP, fp
    //     0xc72d84: ldp             fp, lr, [SP], #0x10
    // 0xc72d88: ret
    //     0xc72d88: ret             
    // 0xc72d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72d90: b               #0xc72d2c
  }
  static _ exit(/* No info */) {
    // ** addr: 0xc72d94, size: 0x88
    // 0xc72d94: EnterFrame
    //     0xc72d94: stp             fp, lr, [SP, #-0x10]!
    //     0xc72d98: mov             fp, SP
    // 0xc72d9c: AllocStack(0x10)
    //     0xc72d9c: sub             SP, SP, #0x10
    // 0xc72da0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc72da0: mov             x2, x1
    //     0xc72da4: stur            x1, [fp, #-8]
    // 0xc72da8: CheckStackOverflow
    //     0xc72da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72dac: cmp             SP, x16
    //     0xc72db0: b.ls            #0xc72e14
    // 0xc72db4: r0 = LoadStaticField(0x890)
    //     0xc72db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc72db8: ldr             x0, [x0, #0x1120]
    // 0xc72dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72dc0: cmp             w0, w16
    // 0xc72dc4: b.ne            #0xc72dd0
    // 0xc72dc8: r2 = Get
    //     0xc72dc8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc72dcc: r0 = InitLateFinalStaticField()
    //     0xc72dcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc72dd0: r16 = <StarburstBusinessService>
    //     0xc72dd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc72dd4: ldr             x16, [x16, #0x750]
    // 0xc72dd8: str             x16, [SP]
    // 0xc72ddc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc72ddc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc72de0: r0 = Inst.find()
    //     0xc72de0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc72de4: mov             x1, x0
    // 0xc72de8: ldur            x2, [fp, #-8]
    // 0xc72dec: r0 = exitAiPage()
    //     0xc72dec: bl              #0x743568  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::exitAiPage
    // 0xc72df0: ldur            x1, [fp, #-8]
    // 0xc72df4: r2 = false
    //     0xc72df4: add             x2, NULL, #0x30  ; false
    // 0xc72df8: r3 = "page exit"
    //     0xc72df8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27cd8] "page exit"
    //     0xc72dfc: ldr             x3, [x3, #0xcd8]
    // 0xc72e00: r0 = send()
    //     0xc72e00: bl              #0x7430b4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_frame.dart] StarburstAiPageStateFrame::send
    // 0xc72e04: r0 = Null
    //     0xc72e04: mov             x0, NULL
    // 0xc72e08: LeaveFrame
    //     0xc72e08: mov             SP, fp
    //     0xc72e0c: ldp             fp, lr, [SP], #0x10
    // 0xc72e10: ret
    //     0xc72e10: ret             
    // 0xc72e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72e18: b               #0xc72db4
  }
}
