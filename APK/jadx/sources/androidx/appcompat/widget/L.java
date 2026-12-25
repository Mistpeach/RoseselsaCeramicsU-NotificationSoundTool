package androidx.appcompat.widget;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class L implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6486b;

    public /* synthetic */ L(int i9, Object obj) {
        this.f6485a = i9;
        this.f6486b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f6485a) {
            case 0:
                ((Runnable) this.f6486b).run();
                break;
            default:
                ((p110o0.m) this.f6486b).a();
                break;
        }
    }
}
