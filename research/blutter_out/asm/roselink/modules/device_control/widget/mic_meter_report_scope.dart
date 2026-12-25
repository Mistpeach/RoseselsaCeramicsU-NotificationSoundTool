// lib: , url: package:roselink/modules/device_control/widget/mic_meter_report_scope.dart

// class id: 1050183, size: 0x8
class :: {
}

// class id: 5810, size: 0x10, field offset: 0xc
//   const constructor, 
class MicMeterReportScope extends StatelessWidget {

  MicRxStatusWidget field_c;

  _ build(/* No info */) {
    // ** addr: 0xdade60, size: 0x7c
    // 0xdade60: EnterFrame
    //     0xdade60: stp             fp, lr, [SP, #-0x10]!
    //     0xdade64: mov             fp, SP
    // 0xdade68: AllocStack(0x18)
    //     0xdade68: sub             SP, SP, #0x18
    // 0xdade6c: CheckStackOverflow
    //     0xdade6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdade70: cmp             SP, x16
    //     0xdade74: b.ls            #0xdaded4
    // 0xdade78: r0 = to()
    //     0xdade78: bl              #0xdadef4  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::to
    // 0xdade7c: LoadField: r1 = r0->field_1f
    //     0xdade7c: ldur            w1, [x0, #0x1f]
    // 0xdade80: DecompressPointer r1
    //     0xdade80: add             x1, x1, HEAP, lsl #32
    // 0xdade84: stur            x1, [fp, #-0x10]
    // 0xdade88: LoadField: r2 = r0->field_23
    //     0xdade88: ldur            w2, [x0, #0x23]
    // 0xdade8c: DecompressPointer r2
    //     0xdade8c: add             x2, x2, HEAP, lsl #32
    // 0xdade90: stur            x2, [fp, #-8]
    // 0xdade94: r0 = RouteVisibility()
    //     0xdade94: bl              #0xdadee8  ; AllocateRouteVisibilityStub -> RouteVisibility (size=0x14)
    // 0xdade98: mov             x1, x0
    // 0xdade9c: ldur            x0, [fp, #-8]
    // 0xdadea0: stur            x1, [fp, #-0x18]
    // 0xdadea4: StoreField: r1->field_b = r0
    //     0xdadea4: stur            w0, [x1, #0xb]
    // 0xdadea8: r0 = Instance_MicRxStatusWidget
    //     0xdadea8: add             x0, PP, #0x43, lsl #12  ; [pp+0x433a8] Obj!MicRxStatusWidget@e97dc1
    //     0xdadeac: ldr             x0, [x0, #0x3a8]
    // 0xdadeb0: StoreField: r1->field_f = r0
    //     0xdadeb0: stur            w0, [x1, #0xf]
    // 0xdadeb4: r0 = MountVisibility()
    //     0xdadeb4: bl              #0xdadedc  ; AllocateMountVisibilityStub -> MountVisibility (size=0x14)
    // 0xdadeb8: ldur            x1, [fp, #-0x10]
    // 0xdadebc: StoreField: r0->field_b = r1
    //     0xdadebc: stur            w1, [x0, #0xb]
    // 0xdadec0: ldur            x1, [fp, #-0x18]
    // 0xdadec4: StoreField: r0->field_f = r1
    //     0xdadec4: stur            w1, [x0, #0xf]
    // 0xdadec8: LeaveFrame
    //     0xdadec8: mov             SP, fp
    //     0xdadecc: ldp             fp, lr, [SP], #0x10
    // 0xdaded0: ret
    //     0xdaded0: ret             
    // 0xdaded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaded4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaded8: b               #0xdade78
  }
}
