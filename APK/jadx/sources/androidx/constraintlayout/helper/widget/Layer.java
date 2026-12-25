package androidx.constraintlayout.helper.widget;

import A.g;
import C.d;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: classes.dex */
public class Layer extends ConstraintHelper {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6812i;
    public float j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f6813k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConstraintLayout f6814l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f6815m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f6816n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f6817o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f6818p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f6819q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f6820r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f6821s;
    public float t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View[] f6822u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f6823v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f6824w;

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void g(AttributeSet attributeSet) {
        super.g(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, d.f1766b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                typedArrayObtainStyledAttributes.getIndex(i9);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i() {
        m();
        this.f6817o = Float.NaN;
        this.f6818p = Float.NaN;
        g gVar = ((ConstraintLayout.a) getLayoutParams()).f6930l0;
        gVar.H(0);
        gVar.E(0);
        l();
        layout(((int) this.f6821s) - getPaddingLeft(), ((int) this.t) - getPaddingTop(), getPaddingRight() + ((int) this.f6819q), getPaddingBottom() + ((int) this.f6820r));
        n();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void j(ConstraintLayout constraintLayout) {
        this.f6814l = constraintLayout;
        float rotation = getRotation();
        if (rotation != 0.0f) {
            this.f6813k = rotation;
        } else {
            if (Float.isNaN(this.f6813k)) {
                return;
            }
            this.f6813k = rotation;
        }
    }

    public final void l() {
        if (this.f6814l == null) {
            return;
        }
        if (Float.isNaN(this.f6817o) || Float.isNaN(this.f6818p)) {
            if (!Float.isNaN(this.f6812i) && !Float.isNaN(this.j)) {
                this.f6818p = this.j;
                this.f6817o = this.f6812i;
                return;
            }
            View[] viewArrF = f(this.f6814l);
            int left = viewArrF[0].getLeft();
            int top = viewArrF[0].getTop();
            int right = viewArrF[0].getRight();
            int bottom = viewArrF[0].getBottom();
            for (int i9 = 0; i9 < this.f6860b; i9++) {
                View view = viewArrF[i9];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.f6819q = right;
            this.f6820r = bottom;
            this.f6821s = left;
            this.t = top;
            if (Float.isNaN(this.f6812i)) {
                this.f6817o = (left + right) / 2;
            } else {
                this.f6817o = this.f6812i;
            }
            if (Float.isNaN(this.j)) {
                this.f6818p = (top + bottom) / 2;
            } else {
                this.f6818p = this.j;
            }
        }
    }

    public final void m() {
        int i9;
        if (this.f6814l == null || (i9 = this.f6860b) == 0) {
            return;
        }
        View[] viewArr = this.f6822u;
        if (viewArr == null || viewArr.length != i9) {
            this.f6822u = new View[i9];
        }
        for (int i10 = 0; i10 < this.f6860b; i10++) {
            this.f6822u[i10] = this.f6814l.b(this.f6859a[i10]);
        }
    }

    public final void n() {
        if (this.f6814l == null) {
            return;
        }
        if (this.f6822u == null) {
            m();
        }
        l();
        double radians = Float.isNaN(this.f6813k) ? 0.0d : Math.toRadians(this.f6813k);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f6 = this.f6815m;
        float f9 = f6 * fCos;
        float f10 = this.f6816n;
        float f11 = (-f10) * fSin;
        float f12 = f6 * fSin;
        float f13 = f10 * fCos;
        for (int i9 = 0; i9 < this.f6860b; i9++) {
            View view = this.f6822u[i9];
            int right = (view.getRight() + view.getLeft()) / 2;
            int bottom = (view.getBottom() + view.getTop()) / 2;
            float f14 = right - this.f6817o;
            float f15 = bottom - this.f6818p;
            float f16 = (((f11 * f15) + (f9 * f14)) - f14) + this.f6823v;
            float f17 = (((f13 * f15) + (f14 * f12)) - f15) + this.f6824w;
            view.setTranslationX(f16);
            view.setTranslationY(f17);
            view.setScaleY(this.f6816n);
            view.setScaleX(this.f6815m);
            if (!Float.isNaN(this.f6813k)) {
                view.setRotation(this.f6813k);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f6814l = (ConstraintLayout) getParent();
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i9 = 0; i9 < this.f6860b; i9++) {
            View viewB = this.f6814l.b(this.f6859a[i9]);
            if (viewB != null) {
                viewB.setVisibility(visibility);
                if (elevation > 0.0f) {
                    viewB.setTranslationZ(viewB.getTranslationZ() + elevation);
                }
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f6) {
        super.setElevation(f6);
        d();
    }

    @Override // android.view.View
    public void setPivotX(float f6) {
        this.f6812i = f6;
        n();
    }

    @Override // android.view.View
    public void setPivotY(float f6) {
        this.j = f6;
        n();
    }

    @Override // android.view.View
    public void setRotation(float f6) {
        this.f6813k = f6;
        n();
    }

    @Override // android.view.View
    public void setScaleX(float f6) {
        this.f6815m = f6;
        n();
    }

    @Override // android.view.View
    public void setScaleY(float f6) {
        this.f6816n = f6;
        n();
    }

    @Override // android.view.View
    public void setTranslationX(float f6) {
        this.f6823v = f6;
        n();
    }

    @Override // android.view.View
    public void setTranslationY(float f6) {
        this.f6824w = f6;
        n();
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        d();
    }
}
