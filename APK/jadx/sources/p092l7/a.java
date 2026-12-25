package p092l7;

import android.os.Build;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.Serializable;
import java.util.HashMap;
import p100m7.b;
import p100m7.r;

/* JADX INFO: compiled from: AccessibilityChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b<Object> f20282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FlutterJNI f20283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.flutter.view.b.a f20284c;

    /* JADX INFO: renamed from: l7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AccessibilityChannel.java */
    public class C0228a implements b.c<Object> {
        public C0228a() {
        }

        @Override // m7.b.c
        public final void e(Object obj, p100m7.a aVar) {
            a aVar2 = a.this;
            if (aVar2.f20284c == null) {
                aVar.c(null);
                return;
            }
            HashMap map = (HashMap) obj;
            String str = (String) map.get("type");
            HashMap map2 = (HashMap) map.get("data");
            str.getClass();
            switch (str) {
                case "tooltip":
                    String str2 = (String) map2.get("message");
                    if (str2 != null) {
                        io.flutter.view.b.a aVar3 = aVar2.f20284c;
                        if (Build.VERSION.SDK_INT < 28) {
                            io.flutter.view.b bVar = io.flutter.view.b.this;
                            AccessibilityEvent accessibilityEventE = bVar.e(0, 32);
                            accessibilityEventE.getText().add(str2);
                            bVar.i(accessibilityEventE);
                        } else {
                            aVar3.getClass();
                        }
                        break;
                    }
                    break;
                case "announce":
                    String str3 = (String) map2.get("message");
                    if (str3 != null) {
                        io.flutter.view.b.a aVar4 = aVar2.f20284c;
                        if (Build.VERSION.SDK_INT >= 36) {
                            aVar4.getClass();
                            Log.w("AccessibilityBridge", "Using AnnounceSemanticsEvent for accessibility is deprecated on Android. Migrate to using semantic properties for a more robust and accessible user experience.\nFlutter: If you are unsure why you are seeing this bug, it might be because you are using a widget that calls this method. See https://github.com/flutter/flutter/issues/165510 for more details.\nAndroid documentation: https://developer.android.com/reference/android/view/View#announceForAccessibility(java.lang.CharSequence)");
                        }
                        io.flutter.view.b.this.f19879a.announceForAccessibility(str3);
                        break;
                    }
                    break;
                case "tap":
                    Integer num = (Integer) map.get("nodeId");
                    if (num != null) {
                        io.flutter.view.b.a aVar5 = aVar2.f20284c;
                        io.flutter.view.b.this.h(num.intValue(), 1);
                        break;
                    }
                    break;
                case "focus":
                    Integer num2 = (Integer) map.get("nodeId");
                    if (num2 != null) {
                        io.flutter.view.b.a aVar6 = aVar2.f20284c;
                        io.flutter.view.b.this.h(num2.intValue(), 8);
                        break;
                    }
                    break;
                case "longPress":
                    Integer num3 = (Integer) map.get("nodeId");
                    if (num3 != null) {
                        io.flutter.view.b.a aVar7 = aVar2.f20284c;
                        io.flutter.view.b.this.h(num3.intValue(), 2);
                        break;
                    }
                    break;
            }
            aVar.c(null);
        }
    }

    public a(p014b7.a aVar, FlutterJNI flutterJNI) {
        C0228a c0228a = new C0228a();
        b<Object> bVar = new b<>(aVar, "flutter/accessibility", r.f20681a, null);
        this.f20282a = bVar;
        bVar.b(c0228a);
        this.f20283b = flutterJNI;
    }

    public final void a(int i9, io.flutter.view.b.d dVar) {
        this.f20283b.dispatchSemanticsAction(i9, dVar);
    }

    public final void b(int i9, io.flutter.view.b.d dVar, Serializable serializable) {
        this.f20283b.dispatchSemanticsAction(i9, dVar, serializable);
    }
}
