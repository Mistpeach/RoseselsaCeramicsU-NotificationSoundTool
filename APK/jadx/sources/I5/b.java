package I5;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: RightSheetDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SideSheetBehavior<? extends View> f2573a;

    public b(SideSheetBehavior<? extends View> sideSheetBehavior) {
        this.f2573a = sideSheetBehavior;
    }

    @Override // I5.d
    public final int a(ViewGroup.MarginLayoutParams marginLayoutParams) {
        return marginLayoutParams.rightMargin;
    }

    @Override // I5.d
    public final float b(int i9) {
        float f6 = this.f2573a.f13791m;
        return (f6 - i9) / (f6 - c());
    }

    @Override // I5.d
    public final int c() {
        SideSheetBehavior<? extends View> sideSheetBehavior = this.f2573a;
        return Math.max(0, (sideSheetBehavior.f13791m - sideSheetBehavior.f13790l) - sideSheetBehavior.f13793o);
    }

    @Override // I5.d
    public final int d() {
        return this.f2573a.f13791m;
    }

    @Override // I5.d
    public final int e() {
        return this.f2573a.f13791m;
    }

    @Override // I5.d
    public final int f() {
        return c();
    }

    @Override // I5.d
    public final <V extends View> int g(V v5) {
        return v5.getLeft() - this.f2573a.f13793o;
    }

    @Override // I5.d
    public final int h(CoordinatorLayout coordinatorLayout) {
        return coordinatorLayout.getRight();
    }

    @Override // I5.d
    public final int i() {
        return 0;
    }

    @Override // I5.d
    public final boolean j(float f6) {
        return f6 < 0.0f;
    }

    @Override // I5.d
    public final boolean k(View view) {
        return view.getLeft() > (c() + this.f2573a.f13791m) / 2;
    }

    @Override // I5.d
    public final boolean l(float f6, float f9) {
        if (Math.abs(f6) <= Math.abs(f9)) {
            return false;
        }
        float fAbs = Math.abs(f6);
        this.f2573a.getClass();
        return fAbs > ((float) 500);
    }

    @Override // I5.d
    public final boolean m(View view, float f6) {
        float right = view.getRight();
        SideSheetBehavior<? extends View> sideSheetBehavior = this.f2573a;
        float fAbs = Math.abs((f6 * sideSheetBehavior.f13789k) + right);
        sideSheetBehavior.getClass();
        return fAbs > 0.5f;
    }

    @Override // I5.d
    public final void n(ViewGroup.MarginLayoutParams marginLayoutParams, int i9, int i10) {
        int i11 = this.f2573a.f13791m;
        if (i9 <= i11) {
            marginLayoutParams.rightMargin = i11 - i9;
        }
    }
}
