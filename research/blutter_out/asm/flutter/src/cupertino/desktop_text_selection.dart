// lib: , url: package:flutter/src/cupertino/desktop_text_selection.dart

// class id: 1048787, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoDesktopTextSelectionHandleControls; // offset: 0xa48

  static TextSelectionControls cupertinoDesktopTextSelectionHandleControls() {
    // ** addr: 0xad7970, size: 0x18
    // 0xad7970: EnterFrame
    //     0xad7970: stp             fp, lr, [SP, #-0x10]!
    //     0xad7974: mov             fp, SP
    // 0xad7978: r0 = _CupertinoDesktopTextSelectionHandleControls()
    //     0xad7978: bl              #0xad7988  ; Allocate_CupertinoDesktopTextSelectionHandleControlsStub -> _CupertinoDesktopTextSelectionHandleControls (size=0x8)
    // 0xad797c: LeaveFrame
    //     0xad797c: mov             SP, fp
    //     0xad7980: ldp             fp, lr, [SP], #0x10
    // 0xad7984: ret
    //     0xad7984: ret             
  }
}

// class id: 2901, size: 0x8, field offset: 0x8
abstract class CupertinoDesktopTextSelectionControls extends TextSelectionControls {

  _ getHandleAnchor(/* No info */) {
    // ** addr: 0xf822f4, size: 0x8
    // 0xf822f4: r0 = Instance_Offset
    //     0xf822f4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf822f8: ret
    //     0xf822f8: ret             
  }
}

// class id: 2903, size: 0x8, field offset: 0x8
class _CupertinoDesktopTextSelectionHandleControls extends _MixinApplication336&CupertinoDesktopTextSelectionControls&TextSelectionHandleControls {
}
