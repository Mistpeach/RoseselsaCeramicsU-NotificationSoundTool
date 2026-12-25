package com.google.android.material.textfield;

import android.annotation.TargetApi;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: CutoutDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public class e extends H5.h {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f14008z = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public a f14009y;

    /* JADX INFO: compiled from: CutoutDrawable.java */
    @TargetApi(18)
    public static class b extends e {
        @Override // H5.h
        public final void f(Canvas canvas) {
            if (this.f14009y.f14010q.isEmpty()) {
                super.f(canvas);
                return;
            }
            canvas.save();
            canvas.clipOutRect(this.f14009y.f14010q);
            super.f(canvas);
            canvas.restore();
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.f14009y = new a(this.f14009y);
        return this;
    }

    public final void o(float f6, float f9, float f10, float f11) {
        RectF rectF = this.f14009y.f14010q;
        if (f6 == rectF.left && f9 == rectF.top && f10 == rectF.right && f11 == rectF.bottom) {
            return;
        }
        rectF.set(f6, f9, f10, f11);
        invalidateSelf();
    }

    /* JADX INFO: compiled from: CutoutDrawable.java */
    public static final class a extends H5.h.b {

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final RectF f14010q;

        public a(H5.l lVar, RectF rectF) {
            super(lVar);
            this.f14010q = rectF;
        }

        @Override // H5.h.b, android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            b bVar = new b(this);
            bVar.f14009y = this;
            bVar.invalidateSelf();
            return bVar;
        }

        public a(a aVar) {
            super(aVar);
            this.f14010q = aVar.f14010q;
        }
    }
}
