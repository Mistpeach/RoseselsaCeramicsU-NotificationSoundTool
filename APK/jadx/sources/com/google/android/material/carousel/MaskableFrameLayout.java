package com.google.android.material.carousel;

import A1.d;
import H5.l;
import H5.p;
import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import p148s5.h;
import p148s5.j;

/* JADX INFO: loaded from: classes.dex */
public class MaskableFrameLayout extends FrameLayout implements h, p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f13261c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f13262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f13263b;

    public final void a() {
        if (this.f13262a != -1.0f) {
            float fB = p114o5.a.b(0.0f, getWidth() / 2.0f, 0.0f, 1.0f, this.f13262a);
            setMaskRectF(new RectF(fB, 0.0f, getWidth() - fB, getHeight()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        throw null;
    }

    public RectF getMaskRectF() {
        return null;
    }

    @Deprecated
    public float getMaskXPercentage() {
        return this.f13262a;
    }

    public l getShapeAppearanceModel() {
        return this.f13263b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        throw null;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (this.f13262a != -1.0f) {
            a();
        }
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        throw null;
    }

    public void setForceCompatClipping(boolean z8) {
        throw null;
    }

    @Override // p148s5.h
    public void setMaskRectF(RectF rectF) {
        throw null;
    }

    @Deprecated
    public void setMaskXPercentage(float f6) {
        float fN = d.n(f6, 0.0f, 1.0f);
        if (this.f13262a != fN) {
            this.f13262a = fN;
            a();
        }
    }

    @Override // H5.p
    public void setShapeAppearanceModel(l lVar) {
        this.f13263b = lVar.f(new android.support.v4.media.session.a(18));
        throw null;
    }

    public void setOnMaskChangedListener(j jVar) {
    }
}
