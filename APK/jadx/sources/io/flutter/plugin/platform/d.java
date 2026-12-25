package io.flutter.plugin.platform;

import android.view.View;

/* JADX INFO: compiled from: PlatformPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements View.OnSystemUiVisibilityChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f19777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f19778b;

    public d(c cVar, View view) {
        this.f19778b = cVar;
        this.f19777a = view;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i9) {
        this.f19777a.post(new J.h(this, i9, 2));
    }
}
