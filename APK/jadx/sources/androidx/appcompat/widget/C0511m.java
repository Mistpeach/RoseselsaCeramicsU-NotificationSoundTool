package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatSeekBarHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0511m extends C0509k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatSeekBar f6689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f6690e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f6691f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PorterDuff.Mode f6692g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6693h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6694i;

    public C0511m(AppCompatSeekBar appCompatSeekBar) {
        super(appCompatSeekBar);
        this.f6691f = null;
        this.f6692g = null;
        this.f6693h = false;
        this.f6694i = false;
        this.f6689d = appCompatSeekBar;
    }

    @Override // androidx.appcompat.widget.C0509k
    public final void a(AttributeSet attributeSet, int i9) {
        super.a(attributeSet, R.attr.seekBarStyle);
        AppCompatSeekBar appCompatSeekBar = this.f6689d;
        Context context = appCompatSeekBar.getContext();
        int[] iArr = p063i.a.f19357g;
        K kE = K.e(context, attributeSet, iArr, R.attr.seekBarStyle);
        T.G.l(appCompatSeekBar, appCompatSeekBar.getContext(), iArr, attributeSet, kE.f6483b, R.attr.seekBarStyle);
        Drawable drawableC = kE.c(0);
        if (drawableC != null) {
            appCompatSeekBar.setThumb(drawableC);
        }
        Drawable drawableB = kE.b(1);
        Drawable drawable = this.f6690e;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f6690e = drawableB;
        if (drawableB != null) {
            drawableB.setCallback(appCompatSeekBar);
            drawableB.setLayoutDirection(appCompatSeekBar.getLayoutDirection());
            if (drawableB.isStateful()) {
                drawableB.setState(appCompatSeekBar.getDrawableState());
            }
            c();
        }
        appCompatSeekBar.invalidate();
        TypedArray typedArray = kE.f6483b;
        if (typedArray.hasValue(3)) {
            this.f6692g = u.c(typedArray.getInt(3, -1), this.f6692g);
            this.f6694i = true;
        }
        if (typedArray.hasValue(2)) {
            this.f6691f = kE.a(2);
            this.f6693h = true;
        }
        kE.f();
        c();
    }

    public final void c() {
        Drawable drawable = this.f6690e;
        if (drawable != null) {
            if (this.f6693h || this.f6694i) {
                Drawable drawableMutate = drawable.mutate();
                this.f6690e = drawableMutate;
                if (this.f6693h) {
                    drawableMutate.setTintList(this.f6691f);
                }
                if (this.f6694i) {
                    this.f6690e.setTintMode(this.f6692g);
                }
                if (this.f6690e.isStateful()) {
                    this.f6690e.setState(this.f6689d.getDrawableState());
                }
            }
        }
    }

    public final void d(Canvas canvas) {
        if (this.f6690e != null) {
            AppCompatSeekBar appCompatSeekBar = this.f6689d;
            int max = appCompatSeekBar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f6690e.getIntrinsicWidth();
                int intrinsicHeight = this.f6690e.getIntrinsicHeight();
                int i9 = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i10 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f6690e.setBounds(-i9, -i10, i9, i10);
                float width = ((appCompatSeekBar.getWidth() - appCompatSeekBar.getPaddingLeft()) - appCompatSeekBar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(appCompatSeekBar.getPaddingLeft(), appCompatSeekBar.getHeight() / 2);
                for (int i11 = 0; i11 <= max; i11++) {
                    this.f6690e.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
