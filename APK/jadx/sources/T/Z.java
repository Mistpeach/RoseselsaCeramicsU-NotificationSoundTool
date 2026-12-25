package T;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: WindowInsetsControllerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public class Z extends p029d5.a {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final WindowInsetsController f4440E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Window f4441F;

    public Z(WindowInsetsController windowInsetsController, C0446y c0446y) {
        new p158u.g();
        this.f4440E = windowInsetsController;
    }

    public final void B(int i9, int i10, boolean z8) {
        Window window = this.f4441F;
        if (window == null) {
            if (z8) {
                this.f4440E.setSystemBarsAppearance(i10, i10);
                return;
            } else {
                this.f4440E.setSystemBarsAppearance(0, i10);
                return;
            }
        }
        if (z8) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(i9 | decorView.getSystemUiVisibility());
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility((~i9) & decorView2.getSystemUiVisibility());
        }
    }

    @Override // p029d5.a
    public void u(boolean z8) {
        B(16, 16, z8);
    }

    @Override // p029d5.a
    public void v(boolean z8) {
        B(8192, 8, z8);
    }
}
