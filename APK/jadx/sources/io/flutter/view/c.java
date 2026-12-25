package io.flutter.view;

import android.view.accessibility.AccessibilityManager;
import io.flutter.embedding.android.FlutterView;

/* JADX INFO: compiled from: AccessibilityBridge.java */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AccessibilityManager f19984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f19985b;

    public c(b bVar, AccessibilityManager accessibilityManager) {
        this.f19985b = bVar;
        this.f19984a = accessibilityManager;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z8) {
        b bVar = this.f19985b;
        if (bVar.f19897u) {
            return;
        }
        boolean z9 = false;
        if (!z8) {
            bVar.j(false);
            b.f fVar = bVar.f19893p;
            if (fVar != null) {
                bVar.h(fVar.f19959b, 256);
                bVar.f19893p = null;
            }
        }
        FlutterView.a aVar = bVar.f19896s;
        if (aVar != null) {
            boolean zIsEnabled = this.f19984a.isEnabled();
            int i9 = FlutterView.f19517D;
            FlutterView flutterView = FlutterView.this;
            if (flutterView.j.f19581b.f19621a.getIsSoftwareRenderingEnabled()) {
                flutterView.setWillNotDraw(false);
                return;
            }
            if (!zIsEnabled && !z8) {
                z9 = true;
            }
            flutterView.setWillNotDraw(z9);
        }
    }
}
