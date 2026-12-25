package com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview;

import android.graphics.drawable.ColorStateListDrawable;
import android.graphics.drawable.Drawable;
import android.hardware.biometrics.BiometricManager;
import android.view.SurfaceControl;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a {
    public static /* bridge */ /* synthetic */ BiometricManager b(Object obj) {
        return (BiometricManager) obj;
    }

    public static /* synthetic */ SurfaceControl.Builder d() {
        return new SurfaceControl.Builder();
    }

    public static /* bridge */ /* synthetic */ SurfaceControl.Transaction e(Object obj) {
        return (SurfaceControl.Transaction) obj;
    }

    public static /* bridge */ /* synthetic */ boolean l(Drawable drawable) {
        return drawable instanceof ColorStateListDrawable;
    }
}
