package T;

import android.view.Window;

/* JADX INFO: compiled from: WindowInsetsControllerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public class X extends W {
    @Override // p029d5.a
    public final void v(boolean z8) {
        if (!z8) {
            C(8192);
            return;
        }
        Window window = this.f4439E;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        B(8192);
    }
}
