// lib: , url: package:url_launcher/src/type_conversion.dart

// class id: 1050631, size: 0x8
class :: {

  static _ convertBrowserConfiguration(/* No info */) {
    // ** addr: 0xb200b0, size: 0x20
    // 0xb200b0: EnterFrame
    //     0xb200b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb200b4: mov             fp, SP
    // 0xb200b8: r0 = InAppBrowserConfiguration()
    //     0xb200b8: bl              #0xb200d0  ; AllocateInAppBrowserConfigurationStub -> InAppBrowserConfiguration (size=0xc)
    // 0xb200bc: r1 = false
    //     0xb200bc: add             x1, NULL, #0x30  ; false
    // 0xb200c0: StoreField: r0->field_7 = r1
    //     0xb200c0: stur            w1, [x0, #7]
    // 0xb200c4: LeaveFrame
    //     0xb200c4: mov             SP, fp
    //     0xb200c8: ldp             fp, lr, [SP], #0x10
    // 0xb200cc: ret
    //     0xb200cc: ret             
  }
  static _ convertWebViewConfiguration(/* No info */) {
    // ** addr: 0xb200dc, size: 0x2c
    // 0xb200dc: EnterFrame
    //     0xb200dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb200e0: mov             fp, SP
    // 0xb200e4: r0 = InAppWebViewConfiguration()
    //     0xb200e4: bl              #0xb20108  ; AllocateInAppWebViewConfigurationStub -> InAppWebViewConfiguration (size=0x14)
    // 0xb200e8: r1 = true
    //     0xb200e8: add             x1, NULL, #0x20  ; true
    // 0xb200ec: StoreField: r0->field_7 = r1
    //     0xb200ec: stur            w1, [x0, #7]
    // 0xb200f0: StoreField: r0->field_b = r1
    //     0xb200f0: stur            w1, [x0, #0xb]
    // 0xb200f4: r1 = _ConstMap len:0
    //     0xb200f4: ldr             x1, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xb200f8: StoreField: r0->field_f = r1
    //     0xb200f8: stur            w1, [x0, #0xf]
    // 0xb200fc: LeaveFrame
    //     0xb200fc: mov             SP, fp
    //     0xb20100: ldp             fp, lr, [SP], #0x10
    // 0xb20104: ret
    //     0xb20104: ret             
  }
}
