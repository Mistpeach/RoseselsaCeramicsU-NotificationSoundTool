package T;

import android.view.Window;

/* JADX INFO: compiled from: WindowInsetsControllerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends X {
    @Override // p029d5.a
    public final void u(boolean z8) {
        if (!z8) {
            C(16);
            return;
        }
        Window window = this.f4439E;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        B(16);
    }
}
