package p110o0;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.L;

/* JADX INFO: compiled from: OnBackInvokedInput.android.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class m extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final OnBackInvokedDispatcher f20833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final OnBackInvokedCallback f20835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f20836f;

    public m(OnBackInvokedDispatcher onBackInvokedDispatcher, int i9) {
        this.f20833c = onBackInvokedDispatcher;
        this.f20834d = i9;
        this.f20835e = Build.VERSION.SDK_INT == 33 ? new L(1, this) : new l(this);
    }

    @Override // p110o0.f
    public final void b(boolean z8) {
        if (z8 && !this.f20836f) {
            this.f20833c.registerOnBackInvokedCallback(this.f20834d, this.f20835e);
            this.f20836f = true;
        } else {
            if (z8 || !this.f20836f) {
                return;
            }
            this.f20833c.unregisterOnBackInvokedCallback(this.f20835e);
            this.f20836f = false;
        }
    }
}
