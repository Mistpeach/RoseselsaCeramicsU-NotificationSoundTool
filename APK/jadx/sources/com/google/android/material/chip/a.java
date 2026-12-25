package com.google.android.material.chip;

import E5.d;
import H5.h;
import H5.l;
import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.android.material.internal.f;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import p114o5.b;

/* JADX INFO: compiled from: ChipDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h implements Drawable.Callback, f.b {

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static final int[] f13339Q0 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final ShapeDrawable f13340R0 = new ShapeDrawable(new OvalShape());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f13341A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f13342A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f13343B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f13344B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f13345C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f13346C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f13347D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f13348D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public ColorStateList f13349E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f13350E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public CharSequence f13351F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public ColorFilter f13352F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f13353G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public PorterDuffColorFilter f13354G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Drawable f13355H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public ColorStateList f13356H0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public ColorStateList f13357I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public PorterDuff.Mode f13358I0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public float f13359J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public int[] f13360J0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f13361K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public ColorStateList f13362K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f13363L;
    public WeakReference<InterfaceC0159a> L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public Drawable f13364M;
    public TextUtils.TruncateAt M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public RippleDrawable f13365N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f13366N0;
    public ColorStateList O;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public int f13367O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public float f13368P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f13369P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public SpannableStringBuilder f13370Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f13371R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f13372S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public Drawable f13373T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public ColorStateList f13374U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public b f13375V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public b f13376W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f13377X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f13378Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f13379Z;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f13380k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f13381l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f13382m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f13383n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f13384o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Context f13385p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Paint f13386q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Paint.FontMetrics f13387r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final RectF f13388s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final PointF f13389t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final Path f13390u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final f f13391v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f13392w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f13393x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f13394y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f13395y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ColorStateList f13396z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f13397z0;

    /* JADX INFO: renamed from: com.google.android.material.chip.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ChipDrawable.java */
    public interface InterfaceC0159a {
        void a();
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, cn.ikaile.ruoshui.client.R.attr.chipStyle, cn.ikaile.ruoshui.client.R.style.Widget_MaterialComponents_Chip_Action);
        this.f13343B = -1.0f;
        this.f13386q0 = new Paint(1);
        this.f13387r0 = new Paint.FontMetrics();
        this.f13388s0 = new RectF();
        this.f13389t0 = new PointF();
        this.f13390u0 = new Path();
        this.f13350E0 = 255;
        this.f13358I0 = PorterDuff.Mode.SRC_IN;
        this.L0 = new WeakReference<>(null);
        i(context);
        this.f13385p0 = context;
        f fVar = new f(this);
        this.f13391v0 = fVar;
        this.f13351F = "";
        fVar.f13694a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f13339Q0;
        setState(iArr);
        if (!Arrays.equals(this.f13360J0, iArr)) {
            this.f13360J0 = iArr;
            if (T()) {
                w(getState(), iArr);
            }
        }
        this.f13366N0 = true;
        int[] iArr2 = F5.a.f2034a;
        f13340R0.setTint(-1);
    }

    public static void U(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public static boolean t(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    public static boolean u(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    public final void A(boolean z8) {
        if (this.f13372S != z8) {
            boolean zR = R();
            this.f13372S = z8;
            boolean zR2 = R();
            if (zR != zR2) {
                if (zR2) {
                    o(this.f13373T);
                } else {
                    U(this.f13373T);
                }
                invalidateSelf();
                v();
            }
        }
    }

    @Deprecated
    public final void B(float f6) {
        if (this.f13343B != f6) {
            this.f13343B = f6;
            l.a aVarE = this.f2416a.f2438a.e();
            aVarE.f2470e = new H5.a(f6);
            aVarE.f2471f = new H5.a(f6);
            aVarE.f2472g = new H5.a(f6);
            aVarE.f2473h = new H5.a(f6);
            setShapeAppearanceModel(aVarE.a());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final void C(Drawable drawable) {
        ?? B5;
        Object obj = this.f13355H;
        if (obj != null) {
            boolean z8 = obj instanceof L.a;
            B5 = obj;
            if (z8) {
                B5 = ((L.a) obj).b();
            }
        } else {
            B5 = 0;
        }
        if (B5 != drawable) {
            float fQ = q();
            this.f13355H = drawable != null ? drawable.mutate() : null;
            float fQ2 = q();
            U(B5);
            if (S()) {
                o(this.f13355H);
            }
            invalidateSelf();
            if (fQ != fQ2) {
                v();
            }
        }
    }

    public final void D(float f6) {
        if (this.f13359J != f6) {
            float fQ = q();
            this.f13359J = f6;
            float fQ2 = q();
            invalidateSelf();
            if (fQ != fQ2) {
                v();
            }
        }
    }

    public final void E(ColorStateList colorStateList) {
        this.f13361K = true;
        if (this.f13357I != colorStateList) {
            this.f13357I = colorStateList;
            if (S()) {
                this.f13355H.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void F(boolean z8) {
        if (this.f13353G != z8) {
            boolean zS = S();
            this.f13353G = z8;
            boolean zS2 = S();
            if (zS != zS2) {
                if (zS2) {
                    o(this.f13355H);
                } else {
                    U(this.f13355H);
                }
                invalidateSelf();
                v();
            }
        }
    }

    public final void G(ColorStateList colorStateList) {
        if (this.f13345C != colorStateList) {
            this.f13345C = colorStateList;
            if (this.f13369P0) {
                h.b bVar = this.f2416a;
                if (bVar.f2441d != colorStateList) {
                    bVar.f2441d = colorStateList;
                    onStateChange(getState());
                }
            }
            onStateChange(getState());
        }
    }

    public final void H(float f6) {
        if (this.f13347D != f6) {
            this.f13347D = f6;
            this.f13386q0.setStrokeWidth(f6);
            if (this.f13369P0) {
                this.f2416a.j = f6;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final void I(Drawable drawable) {
        ?? B5;
        Object obj = this.f13364M;
        if (obj != null) {
            boolean z8 = obj instanceof L.a;
            B5 = obj;
            if (z8) {
                B5 = ((L.a) obj).b();
            }
        } else {
            B5 = 0;
        }
        if (B5 != drawable) {
            float fR = r();
            this.f13364M = drawable != null ? drawable.mutate() : null;
            int[] iArr = F5.a.f2034a;
            this.f13365N = new RippleDrawable(F5.a.c(this.f13349E), this.f13364M, f13340R0);
            float fR2 = r();
            U(B5);
            if (T()) {
                o(this.f13364M);
            }
            invalidateSelf();
            if (fR != fR2) {
                v();
            }
        }
    }

    public final void J(float f6) {
        if (this.f13383n0 != f6) {
            this.f13383n0 = f6;
            invalidateSelf();
            if (T()) {
                v();
            }
        }
    }

    public final void K(float f6) {
        if (this.f13368P != f6) {
            this.f13368P = f6;
            invalidateSelf();
            if (T()) {
                v();
            }
        }
    }

    public final void L(float f6) {
        if (this.f13382m0 != f6) {
            this.f13382m0 = f6;
            invalidateSelf();
            if (T()) {
                v();
            }
        }
    }

    public final void M(ColorStateList colorStateList) {
        if (this.O != colorStateList) {
            this.O = colorStateList;
            if (T()) {
                this.f13364M.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void N(boolean z8) {
        if (this.f13363L != z8) {
            boolean zT = T();
            this.f13363L = z8;
            boolean zT2 = T();
            if (zT != zT2) {
                if (zT2) {
                    o(this.f13364M);
                } else {
                    U(this.f13364M);
                }
                invalidateSelf();
                v();
            }
        }
    }

    public final void O(float f6) {
        if (this.f13379Z != f6) {
            float fQ = q();
            this.f13379Z = f6;
            float fQ2 = q();
            invalidateSelf();
            if (fQ != fQ2) {
                v();
            }
        }
    }

    public final void P(float f6) {
        if (this.f13378Y != f6) {
            float fQ = q();
            this.f13378Y = f6;
            float fQ2 = q();
            invalidateSelf();
            if (fQ != fQ2) {
                v();
            }
        }
    }

    public final void Q(ColorStateList colorStateList) {
        if (this.f13349E != colorStateList) {
            this.f13349E = colorStateList;
            this.f13362K0 = null;
            onStateChange(getState());
        }
    }

    public final boolean R() {
        return this.f13372S && this.f13373T != null && this.f13346C0;
    }

    public final boolean S() {
        return this.f13353G && this.f13355H != null;
    }

    public final boolean T() {
        return this.f13363L && this.f13364M != null;
    }

    @Override // com.google.android.material.internal.f.b
    public final void a() {
        v();
        invalidateSelf();
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i9;
        Canvas canvas2;
        int iSaveLayerAlpha;
        int i10;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i9 = this.f13350E0) == 0) {
            return;
        }
        if (i9 < 255) {
            canvas2 = canvas;
            iSaveLayerAlpha = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i9);
        } else {
            canvas2 = canvas;
            iSaveLayerAlpha = 0;
        }
        boolean z8 = this.f13369P0;
        Paint paint = this.f13386q0;
        RectF rectF = this.f13388s0;
        if (!z8) {
            paint.setColor(this.f13392w0);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, s(), s(), paint);
        }
        if (!this.f13369P0) {
            paint.setColor(this.f13393x0);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.f13352F0;
            if (colorFilter == null) {
                colorFilter = this.f13354G0;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, s(), s(), paint);
        }
        if (this.f13369P0) {
            super.draw(canvas);
        }
        if (this.f13347D > 0.0f && !this.f13369P0) {
            paint.setColor(this.f13397z0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f13369P0) {
                ColorFilter colorFilter2 = this.f13352F0;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f13354G0;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f6 = bounds.left;
            float f9 = this.f13347D / 2.0f;
            rectF.set(f6 + f9, bounds.top + f9, bounds.right - f9, bounds.bottom - f9);
            float f10 = this.f13343B - (this.f13347D / 2.0f);
            canvas2.drawRoundRect(rectF, f10, f10, paint);
        }
        paint.setColor(this.f13342A0);
        paint.setStyle(Paint.Style.FILL);
        rectF.set(bounds);
        if (this.f13369P0) {
            RectF rectF2 = new RectF(bounds);
            Path path = this.f13390u0;
            h.b bVar = this.f2416a;
            this.f2432r.a(bVar.f2438a, bVar.f2446i, rectF2, this.f2431q, path);
            e(canvas2, paint, path, this.f2416a.f2438a, g());
        } else {
            canvas2.drawRoundRect(rectF, s(), s(), paint);
        }
        if (S()) {
            p(bounds, rectF);
            float f11 = rectF.left;
            float f12 = rectF.top;
            canvas2.translate(f11, f12);
            this.f13355H.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f13355H.draw(canvas2);
            canvas2.translate(-f11, -f12);
        }
        if (R()) {
            p(bounds, rectF);
            float f13 = rectF.left;
            float f14 = rectF.top;
            canvas2.translate(f13, f14);
            this.f13373T.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f13373T.draw(canvas2);
            canvas2.translate(-f13, -f14);
        }
        if (this.f13366N0 && this.f13351F != null) {
            PointF pointF = this.f13389t0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            CharSequence charSequence = this.f13351F;
            f fVar = this.f13391v0;
            if (charSequence != null) {
                float fQ = q() + this.f13377X + this.f13380k0;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + fQ;
                } else {
                    pointF.x = bounds.right - fQ;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                TextPaint textPaint = fVar.f13694a;
                Paint.FontMetrics fontMetrics = this.f13387r0;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            rectF.setEmpty();
            if (this.f13351F != null) {
                float fQ2 = q() + this.f13377X + this.f13380k0;
                float fR = r() + this.f13384o0 + this.f13381l0;
                if (getLayoutDirection() == 0) {
                    rectF.left = bounds.left + fQ2;
                    rectF.right = bounds.right - fR;
                } else {
                    rectF.left = bounds.left + fR;
                    rectF.right = bounds.right - fQ2;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
            d dVar = fVar.f13700g;
            TextPaint textPaint2 = fVar.f13694a;
            if (dVar != null) {
                textPaint2.drawableState = getState();
                fVar.f13700g.e(this.f13385p0, textPaint2, fVar.f13695b);
            }
            textPaint2.setTextAlign(align);
            boolean z9 = Math.round(fVar.a(this.f13351F.toString())) > Math.round(rectF.width());
            if (z9) {
                int iSave = canvas2.save();
                canvas2.clipRect(rectF);
                i10 = iSave;
            } else {
                i10 = 0;
            }
            CharSequence charSequenceEllipsize = this.f13351F;
            if (z9 && this.M0 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF.width(), this.M0);
            }
            canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint2);
            canvas2 = canvas;
            if (z9) {
                canvas2.restoreToCount(i10);
            }
        }
        if (T()) {
            rectF.setEmpty();
            if (T()) {
                float f15 = this.f13384o0 + this.f13383n0;
                if (getLayoutDirection() == 0) {
                    float f16 = bounds.right - f15;
                    rectF.right = f16;
                    rectF.left = f16 - this.f13368P;
                } else {
                    float f17 = bounds.left + f15;
                    rectF.left = f17;
                    rectF.right = f17 + this.f13368P;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f18 = this.f13368P;
                float f19 = fExactCenterY - (f18 / 2.0f);
                rectF.top = f19;
                rectF.bottom = f19 + f18;
            }
            float f20 = rectF.left;
            float f21 = rectF.top;
            canvas2.translate(f20, f21);
            this.f13364M.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            int[] iArr = F5.a.f2034a;
            this.f13365N.setBounds(this.f13364M.getBounds());
            this.f13365N.jumpToCurrentState();
            this.f13365N.draw(canvas2);
            canvas2.translate(-f20, -f21);
        }
        if (this.f13350E0 < 255) {
            canvas2.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f13350E0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f13352F0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.f13341A;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(r() + this.f13391v0.a(this.f13351F.toString()) + q() + this.f13377X + this.f13380k0 + this.f13381l0 + this.f13384o0), this.f13367O0);
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    @TargetApi(21)
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.f13369P0) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.f13341A, this.f13343B);
        } else {
            outline.setRoundRect(bounds, this.f13343B);
            outline2 = outline;
        }
        outline2.setAlpha(this.f13350E0 / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        if (t(this.f13394y) || t(this.f13396z) || t(this.f13345C)) {
            return true;
        }
        d dVar = this.f13391v0.f13700g;
        if (dVar == null || (colorStateList = dVar.j) == null || !colorStateList.isStateful()) {
            return (this.f13372S && this.f13373T != null && this.f13371R) || u(this.f13355H) || u(this.f13373T) || t(this.f13356H0);
        }
        return true;
    }

    public final void o(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f13364M) {
            if (drawable.isStateful()) {
                drawable.setState(this.f13360J0);
            }
            drawable.setTintList(this.O);
            return;
        }
        Drawable drawable2 = this.f13355H;
        if (drawable == drawable2 && this.f13361K) {
            drawable2.setTintList(this.f13357I);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i9) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i9);
        if (S()) {
            zOnLayoutDirectionChanged |= this.f13355H.setLayoutDirection(i9);
        }
        if (R()) {
            zOnLayoutDirectionChanged |= this.f13373T.setLayoutDirection(i9);
        }
        if (T()) {
            zOnLayoutDirectionChanged |= this.f13364M.setLayoutDirection(i9);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i9) {
        boolean zOnLevelChange = super.onLevelChange(i9);
        if (S()) {
            zOnLevelChange |= this.f13355H.setLevel(i9);
        }
        if (R()) {
            zOnLevelChange |= this.f13373T.setLevel(i9);
        }
        if (T()) {
            zOnLevelChange |= this.f13364M.setLevel(i9);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.f13369P0) {
            super.onStateChange(iArr);
        }
        return w(iArr, this.f13360J0);
    }

    public final void p(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (S() || R()) {
            float f6 = this.f13377X + this.f13378Y;
            Drawable drawable = this.f13346C0 ? this.f13373T : this.f13355H;
            float intrinsicWidth = this.f13359J;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f9 = rect.left + f6;
                rectF.left = f9;
                rectF.right = f9 + intrinsicWidth;
            } else {
                float f10 = rect.right - f6;
                rectF.right = f10;
                rectF.left = f10 - intrinsicWidth;
            }
            Drawable drawable2 = this.f13346C0 ? this.f13373T : this.f13355H;
            float fCeil = this.f13359J;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(com.google.android.material.internal.l.a(this.f13385p0, 24));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    public final float q() {
        if (!S() && !R()) {
            return 0.0f;
        }
        float f6 = this.f13378Y;
        Drawable drawable = this.f13346C0 ? this.f13373T : this.f13355H;
        float intrinsicWidth = this.f13359J;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f6 + this.f13379Z;
    }

    public final float r() {
        if (T()) {
            return this.f13382m0 + this.f13368P + this.f13383n0;
        }
        return 0.0f;
    }

    public final float s() {
        return this.f13369P0 ? this.f2416a.f2438a.f2459e.a(g()) : this.f13343B;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        if (this.f13350E0 != i9) {
            this.f13350E0 = i9;
            invalidateSelf();
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f13352F0 != colorFilter) {
            this.f13352F0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f13356H0 != colorStateList) {
            this.f13356H0 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // H5.h, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.f13358I0 != mode) {
            this.f13358I0 = mode;
            ColorStateList colorStateList = this.f13356H0;
            this.f13354G0 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z8, boolean z9) {
        boolean visible = super.setVisible(z8, z9);
        if (S()) {
            visible |= this.f13355H.setVisible(z8, z9);
        }
        if (R()) {
            visible |= this.f13373T.setVisible(z8, z9);
        }
        if (T()) {
            visible |= this.f13364M.setVisible(z8, z9);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    public final void v() {
        InterfaceC0159a interfaceC0159a = this.L0.get();
        if (interfaceC0159a != null) {
            interfaceC0159a.a();
        }
    }

    public final boolean w(int[] iArr, int[] iArr2) {
        boolean z8;
        boolean z9;
        ColorStateList colorStateList;
        boolean state = true;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.f13394y;
        int iC = c(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.f13392w0) : 0);
        if (this.f13392w0 != iC) {
            this.f13392w0 = iC;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.f13396z;
        int iC2 = c(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.f13393x0) : 0);
        if (this.f13393x0 != iC2) {
            this.f13393x0 = iC2;
            zOnStateChange = true;
        }
        int iC3 = K.a.c(iC2, iC);
        if ((this.f13395y0 != iC3) | (this.f2416a.f2440c == null)) {
            this.f13395y0 = iC3;
            k(ColorStateList.valueOf(iC3));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.f13345C;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.f13397z0) : 0;
        if (this.f13397z0 != colorForState) {
            this.f13397z0 = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.f13362K0 == null || !F5.a.d(iArr)) ? 0 : this.f13362K0.getColorForState(iArr, this.f13342A0);
        if (this.f13342A0 != colorForState2) {
            this.f13342A0 = colorForState2;
        }
        d dVar = this.f13391v0.f13700g;
        int colorForState3 = (dVar == null || (colorStateList = dVar.j) == null) ? 0 : colorStateList.getColorForState(iArr, this.f13344B0);
        if (this.f13344B0 != colorForState3) {
            this.f13344B0 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i9 = 0;
            while (true) {
                if (i9 < length) {
                    if (state2[i9] != 16842912) {
                        i9++;
                    } else if (this.f13371R) {
                        z8 = true;
                        break;
                    }
                }
                z8 = false;
                break;
            }
        } else {
            z8 = false;
            break;
        }
        if (this.f13346C0 == z8 || this.f13373T == null) {
            z9 = false;
        } else {
            float fQ = q();
            this.f13346C0 = z8;
            if (fQ != q()) {
                zOnStateChange = true;
                z9 = true;
            } else {
                zOnStateChange = true;
                z9 = false;
            }
        }
        ColorStateList colorStateList5 = this.f13356H0;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.f13348D0) : 0;
        if (this.f13348D0 != colorForState4) {
            this.f13348D0 = colorForState4;
            ColorStateList colorStateList6 = this.f13356H0;
            PorterDuff.Mode mode = this.f13358I0;
            this.f13354G0 = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (u(this.f13355H)) {
            state |= this.f13355H.setState(iArr);
        }
        if (u(this.f13373T)) {
            state |= this.f13373T.setState(iArr);
        }
        if (u(this.f13364M)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.f13364M.setState(iArr3);
        }
        int[] iArr4 = F5.a.f2034a;
        if (u(this.f13365N)) {
            state |= this.f13365N.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z9) {
            v();
        }
        return state;
    }

    public final void x(boolean z8) {
        if (this.f13371R != z8) {
            this.f13371R = z8;
            float fQ = q();
            if (!z8 && this.f13346C0) {
                this.f13346C0 = false;
            }
            float fQ2 = q();
            invalidateSelf();
            if (fQ != fQ2) {
                v();
            }
        }
    }

    public final void y(Drawable drawable) {
        if (this.f13373T != drawable) {
            float fQ = q();
            this.f13373T = drawable;
            float fQ2 = q();
            U(this.f13373T);
            o(this.f13373T);
            invalidateSelf();
            if (fQ != fQ2) {
                v();
            }
        }
    }

    public final void z(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f13374U != colorStateList) {
            this.f13374U = colorStateList;
            if (this.f13372S && (drawable = this.f13373T) != null && this.f13371R) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }
}
