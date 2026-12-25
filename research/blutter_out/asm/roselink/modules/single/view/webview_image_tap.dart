// lib: , url: package:roselink/modules/single/view/webview_image_tap.dart

// class id: 1050281, size: 0x8
class :: {
}

// class id: 5021, size: 0x14, field offset: 0x14
abstract class WebViewImageTap<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {

  static late final UnmodifiableListView<UserScript> _userScripts; // offset: 0xab0

  static UnmodifiableListView<UserScript> _userScripts() {
    // ** addr: 0xb270b8, size: 0x90
    // 0xb270b8: EnterFrame
    //     0xb270b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb270bc: mov             fp, SP
    // 0xb270c0: AllocStack(0x10)
    //     0xb270c0: sub             SP, SP, #0x10
    // 0xb270c4: CheckStackOverflow
    //     0xb270c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb270c8: cmp             SP, x16
    //     0xb270cc: b.ls            #0xb27140
    // 0xb270d0: r0 = UserScript()
    //     0xb270d0: bl              #0xb27558  ; AllocateUserScriptStub -> UserScript (size=0x24)
    // 0xb270d4: mov             x1, x0
    // 0xb270d8: stur            x0, [fp, #-8]
    // 0xb270dc: r0 = UserScript()
    //     0xb270dc: bl              #0xb27148  ; [package:flutter_inappwebview_platform_interface/src/types/user_script.dart] UserScript::UserScript
    // 0xb270e0: r1 = Null
    //     0xb270e0: mov             x1, NULL
    // 0xb270e4: r2 = 2
    //     0xb270e4: movz            x2, #0x2
    // 0xb270e8: r0 = AllocateArray()
    //     0xb270e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb270ec: mov             x2, x0
    // 0xb270f0: ldur            x0, [fp, #-8]
    // 0xb270f4: stur            x2, [fp, #-0x10]
    // 0xb270f8: StoreField: r2->field_f = r0
    //     0xb270f8: stur            w0, [x2, #0xf]
    // 0xb270fc: r1 = <UserScript>
    //     0xb270fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] TypeArguments: <UserScript>
    //     0xb27100: ldr             x1, [x1, #0x88]
    // 0xb27104: r0 = AllocateGrowableArray()
    //     0xb27104: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb27108: mov             x2, x0
    // 0xb2710c: ldur            x0, [fp, #-0x10]
    // 0xb27110: stur            x2, [fp, #-8]
    // 0xb27114: StoreField: r2->field_f = r0
    //     0xb27114: stur            w0, [x2, #0xf]
    // 0xb27118: r0 = 2
    //     0xb27118: movz            x0, #0x2
    // 0xb2711c: StoreField: r2->field_b = r0
    //     0xb2711c: stur            w0, [x2, #0xb]
    // 0xb27120: r1 = <UserScript>
    //     0xb27120: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] TypeArguments: <UserScript>
    //     0xb27124: ldr             x1, [x1, #0x88]
    // 0xb27128: r0 = UnmodifiableListView()
    //     0xb27128: bl              #0x96296c  ; AllocateUnmodifiableListViewStub -> UnmodifiableListView<X0> (size=0x10)
    // 0xb2712c: ldur            x1, [fp, #-8]
    // 0xb27130: StoreField: r0->field_b = r1
    //     0xb27130: stur            w1, [x0, #0xb]
    // 0xb27134: LeaveFrame
    //     0xb27134: mov             SP, fp
    //     0xb27138: ldp             fp, lr, [SP], #0x10
    // 0xb2713c: ret
    //     0xb2713c: ret             
    // 0xb27140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27144: b               #0xb270d0
  }
}
