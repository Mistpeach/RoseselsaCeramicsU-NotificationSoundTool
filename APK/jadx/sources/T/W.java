package T;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: WindowInsetsControllerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public class W extends p029d5.a {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Window f4439E;

    public W(Window window, C0446y c0446y) {
        this.f4439E = window;
    }

    public final void B(int i9) {
        View decorView = this.f4439E.getDecorView();
        decorView.setSystemUiVisibility(i9 | decorView.getSystemUiVisibility());
    }

    public final void C(int i9) {
        View decorView = this.f4439E.getDecorView();
        decorView.setSystemUiVisibility((~i9) & decorView.getSystemUiVisibility());
    }
}
