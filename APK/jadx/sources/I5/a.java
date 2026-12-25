package I5;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: LeftSheetDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SideSheetBehavior<? extends View> f2572a;

    public a(SideSheetBehavior<? extends View> sideSheetBehavior) {
        this.f2572a = sideSheetBehavior;
    }

    @Override // I5.d
    public final int a(ViewGroup.MarginLayoutParams marginLayoutParams) {
        return marginLayoutParams.leftMargin;
    }

    @Override // I5.d
    public final float b(int i9) {
        float fD = d();
        return (i9 - fD) / (c() - fD);
    }

    @Override // I5.d
    public final int c() {
        SideSheetBehavior<? extends View> sideSheetBehavior = this.f2572a;
        return Math.max(0, sideSheetBehavior.f13792n + sideSheetBehavior.f13793o);
    }

    @Override // I5.d
    public final int d() {
        SideSheetBehavior<? extends View> sideSheetBehavior = this.f2572a;
        return (-sideSheetBehavior.f13790l) - sideSheetBehavior.f13793o;
    }

    @Override // I5.d
    public final int e() {
        return this.f2572a.f13793o;
    }

    @Override // I5.d
    public final int f() {
        return -this.f2572a.f13790l;
    }

    @Override // I5.d
    public final <V extends View> int g(V v5) {
        return v5.getRight() + this.f2572a.f13793o;
    }

    @Override // I5.d
    public final int h(CoordinatorLayout coordinatorLayout) {
        return coordinatorLayout.getLeft();
    }

    @Override // I5.d
    public final int i() {
        return 1;
    }

    @Override // I5.d
    public final boolean j(float f6) {
        return f6 > 0.0f;
    }

    @Override // I5.d
    public final boolean k(View view) {
        return view.getRight() < (c() - d()) / 2;
    }

    @Override // I5.d
    public final boolean l(float f6, float f9) {
        if (Math.abs(f6) <= Math.abs(f9)) {
            return false;
        }
        float fAbs = Math.abs(f6);
        this.f2572a.getClass();
        return fAbs > ((float) 500);
    }

    @Override // I5.d
    public final boolean m(View view, float f6) {
        float left = view.getLeft();
        SideSheetBehavior<? extends View> sideSheetBehavior = this.f2572a;
        float fAbs = Math.abs((f6 * sideSheetBehavior.f13789k) + left);
        sideSheetBehavior.getClass();
        return fAbs > 0.5f;
    }

    @Override // I5.d
    public final void n(ViewGroup.MarginLayoutParams marginLayoutParams, int i9, int i10) {
        if (i9 <= this.f2572a.f13791m) {
            marginLayoutParams.leftMargin = i10;
        }
    }
}
