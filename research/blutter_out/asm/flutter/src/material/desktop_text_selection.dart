// lib: , url: package:flutter/src/material/desktop_text_selection.dart

// class id: 1048875, size: 0x8
class :: {

  static late final TextSelectionControls desktopTextSelectionHandleControls; // offset: 0x6b4

  static TextSelectionControls desktopTextSelectionHandleControls() {
    // ** addr: 0xad7994, size: 0x18
    // 0xad7994: EnterFrame
    //     0xad7994: stp             fp, lr, [SP, #-0x10]!
    //     0xad7998: mov             fp, SP
    // 0xad799c: r0 = _DesktopTextSelectionHandleControls()
    //     0xad799c: bl              #0xad79ac  ; Allocate_DesktopTextSelectionHandleControlsStub -> _DesktopTextSelectionHandleControls (size=0x8)
    // 0xad79a0: LeaveFrame
    //     0xad79a0: mov             SP, fp
    //     0xad79a4: ldp             fp, lr, [SP], #0x10
    // 0xad79a8: ret
    //     0xad79a8: ret             
  }
}

// class id: 2908, size: 0x8, field offset: 0x8
abstract class DesktopTextSelectionControls extends TextSelectionControls {
}

// class id: 2910, size: 0x8, field offset: 0x8
class _DesktopTextSelectionHandleControls extends _MixinApplication35&DesktopTextSelectionControls&TextSelectionHandleControls {
}
