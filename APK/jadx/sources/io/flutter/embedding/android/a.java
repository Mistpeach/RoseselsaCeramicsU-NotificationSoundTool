package io.flutter.embedding.android;

import android.view.KeyEvent;
import java.util.HashMap;

/* JADX INFO: compiled from: KeyChannelResponder.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements c.InterfaceC0214c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p092l7.d f19554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.a f19555b = new c.a();

    public a(p092l7.d dVar) {
        this.f19554a = dVar;
    }

    @Override // io.flutter.embedding.android.c.InterfaceC0214c
    public final void a(KeyEvent keyEvent, c.b.a aVar) {
        int action = keyEvent.getAction();
        if (action != 0 && action != 1) {
            aVar.a(false);
            return;
        }
        Character chA = this.f19555b.a(keyEvent.getUnicodeChar());
        boolean z8 = action != 0;
        R3.a aVar2 = new R3.a(3, aVar);
        p092l7.d dVar = this.f19554a;
        HashMap map = new HashMap();
        map.put("type", z8 ? "keyup" : "keydown");
        map.put("keymap", "android");
        map.put("flags", Integer.valueOf(keyEvent.getFlags()));
        map.put("plainCodePoint", Integer.valueOf(keyEvent.getUnicodeChar(0)));
        map.put("codePoint", Integer.valueOf(keyEvent.getUnicodeChar()));
        map.put("keyCode", Integer.valueOf(keyEvent.getKeyCode()));
        map.put("scanCode", Integer.valueOf(keyEvent.getScanCode()));
        map.put("metaState", Integer.valueOf(keyEvent.getMetaState()));
        map.put("character", chA.toString());
        map.put("source", Integer.valueOf(keyEvent.getSource()));
        map.put("deviceId", Integer.valueOf(keyEvent.getDeviceId()));
        map.put("repeatCount", Integer.valueOf(keyEvent.getRepeatCount()));
        dVar.f20288a.a(map, new R3.a(7, aVar2));
    }
}
