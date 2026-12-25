package com.google.android.material.internal;

import T.G;
import T.M;
import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: CollapsingTextHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f13628A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f13629B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f13630C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Bitmap f13632E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f13633F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public float f13634G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f13635H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f13636I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public float f13637J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f13638K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int[] f13639L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f13640M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final TextPaint f13641N;
    public final TextPaint O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public LinearInterpolator f13642P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public LinearInterpolator f13643Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public float f13644R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public float f13645S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f13646T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public ColorStateList f13647U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public float f13648V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f13649W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f13650X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public StaticLayout f13651Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f13652Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f13653a;
    public float a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f13654b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public float f13655b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f13656c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public CharSequence f13657c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f13658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f13660e;
    public ColorStateList j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ColorStateList f13667k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f13668l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f13669m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f13670n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f13671o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f13672p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f13673q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Typeface f13674r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Typeface f13675s;
    public Typeface t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Typeface f13676u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Typeface f13677v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Typeface f13678w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Typeface f13679x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public E5.a f13680y;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13662f = 16;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13664g = 16;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f13665h = 15.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13666i = 15.0f;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final TextUtils.TruncateAt f13681z = TextUtils.TruncateAt.END;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f13631D = true;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final int f13659d0 = 1;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final float f13661e0 = 1.0f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final int f13663f0 = 1;

    public b(TextInputLayout textInputLayout) {
        this.f13653a = textInputLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f13641N = textPaint;
        this.O = new TextPaint(textPaint);
        this.f13658d = new Rect();
        this.f13656c = new Rect();
        this.f13660e = new RectF();
        g(textInputLayout.getContext().getResources().getConfiguration());
    }

    public static int a(int i9, int i10, float f6) {
        float f9 = 1.0f - f6;
        return Color.argb(Math.round((Color.alpha(i10) * f6) + (Color.alpha(i9) * f9)), Math.round((Color.red(i10) * f6) + (Color.red(i9) * f9)), Math.round((Color.green(i10) * f6) + (Color.green(i9) * f9)), Math.round((Color.blue(i10) * f6) + (Color.blue(i9) * f9)));
    }

    public static float f(float f6, float f9, float f10, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f10 = timeInterpolator.getInterpolation(f10);
        }
        return p114o5.a.a(f6, f9, f10);
    }

    public final boolean b(CharSequence charSequence) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        boolean z8 = this.f13653a.getLayoutDirection() == 1;
        if (this.f13631D) {
            return (z8 ? R.c.f3947d : R.c.f3946c).b(charSequence, charSequence.length());
        }
        return z8;
    }

    public final void c(float f6, boolean z8) {
        float f9;
        float f10;
        Typeface typeface;
        boolean z9;
        Layout.Alignment alignment;
        if (this.f13628A == null) {
            return;
        }
        float fWidth = this.f13658d.width();
        float fWidth2 = this.f13656c.width();
        if (Math.abs(f6 - 1.0f) < 1.0E-5f) {
            f9 = this.f13666i;
            f10 = this.f13648V;
            this.f13633F = 1.0f;
            typeface = this.f13674r;
        } else {
            float f11 = this.f13665h;
            float f12 = this.f13649W;
            Typeface typeface2 = this.f13676u;
            if (Math.abs(f6 - 0.0f) < 1.0E-5f) {
                this.f13633F = 1.0f;
            } else {
                this.f13633F = f(this.f13665h, this.f13666i, f6, this.f13643Q) / this.f13665h;
            }
            float f13 = this.f13666i / this.f13665h;
            fWidth = (z8 || fWidth2 * f13 <= fWidth) ? fWidth2 : Math.min(fWidth / f13, fWidth2);
            f9 = f11;
            f10 = f12;
            typeface = typeface2;
        }
        TextPaint textPaint = this.f13641N;
        if (fWidth > 0.0f) {
            boolean z10 = this.f13634G != f9;
            boolean z11 = this.f13650X != f10;
            boolean z12 = this.f13679x != typeface;
            StaticLayout staticLayout = this.f13651Y;
            boolean z13 = z10 || z11 || (staticLayout != null && (fWidth > ((float) staticLayout.getWidth()) ? 1 : (fWidth == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z12 || this.f13640M;
            this.f13634G = f9;
            this.f13650X = f10;
            this.f13679x = typeface;
            this.f13640M = false;
            textPaint.setLinearText(this.f13633F != 1.0f);
            z9 = z13;
        } else {
            z9 = false;
        }
        if (this.f13629B == null || z9) {
            textPaint.setTextSize(this.f13634G);
            textPaint.setTypeface(this.f13679x);
            textPaint.setLetterSpacing(this.f13650X);
            boolean zB = b(this.f13628A);
            this.f13630C = zB;
            int i9 = this.f13659d0;
            if (i9 <= 1 || zB) {
                i9 = 1;
            }
            if (i9 == 1) {
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else {
                int absoluteGravity = Gravity.getAbsoluteGravity(this.f13662f, zB ? 1 : 0) & 7;
                if (absoluteGravity == 1) {
                    alignment = Layout.Alignment.ALIGN_CENTER;
                } else if (absoluteGravity != 5) {
                    alignment = this.f13630C ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                } else {
                    alignment = this.f13630C ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
                }
            }
            e eVar = new e(this.f13628A, textPaint, (int) fWidth);
            eVar.f13693k = this.f13681z;
            eVar.j = zB;
            eVar.f13688e = alignment;
            eVar.f13692i = false;
            eVar.f13689f = i9;
            eVar.f13690g = this.f13661e0;
            eVar.f13691h = this.f13663f0;
            StaticLayout staticLayoutA = eVar.a();
            staticLayoutA.getClass();
            this.f13651Y = staticLayoutA;
            this.f13629B = staticLayoutA.getText();
        }
    }

    public final float d() {
        TextPaint textPaint = this.O;
        textPaint.setTextSize(this.f13666i);
        textPaint.setTypeface(this.f13674r);
        textPaint.setLetterSpacing(this.f13648V);
        return -textPaint.ascent();
    }

    public final int e(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f13639L;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final void g(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.t;
            if (typeface != null) {
                this.f13675s = E5.g.a(configuration, typeface);
            }
            Typeface typeface2 = this.f13678w;
            if (typeface2 != null) {
                this.f13677v = E5.g.a(configuration, typeface2);
            }
            Typeface typeface3 = this.f13675s;
            if (typeface3 == null) {
                typeface3 = this.t;
            }
            this.f13674r = typeface3;
            Typeface typeface4 = this.f13677v;
            if (typeface4 == null) {
                typeface4 = this.f13678w;
            }
            this.f13676u = typeface4;
            h(true);
        }
    }

    public final void h(boolean z8) {
        float fMeasureText;
        StaticLayout staticLayout;
        TextInputLayout textInputLayout = this.f13653a;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z8) {
            return;
        }
        c(1.0f, z8);
        CharSequence charSequence = this.f13629B;
        TextPaint textPaint = this.f13641N;
        if (charSequence != null && (staticLayout = this.f13651Y) != null) {
            this.f13657c0 = TextUtils.ellipsize(charSequence, textPaint, staticLayout.getWidth(), this.f13681z);
        }
        CharSequence charSequence2 = this.f13657c0;
        if (charSequence2 != null) {
            this.f13652Z = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f13652Z = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f13664g, this.f13630C ? 1 : 0);
        int i9 = absoluteGravity & 112;
        Rect rect = this.f13658d;
        if (i9 == 48) {
            this.f13669m = rect.top;
        } else if (i9 != 80) {
            this.f13669m = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f13669m = textPaint.ascent() + rect.bottom;
        }
        int i10 = absoluteGravity & 8388615;
        if (i10 == 1) {
            this.f13671o = rect.centerX() - (this.f13652Z / 2.0f);
        } else if (i10 != 5) {
            this.f13671o = rect.left;
        } else {
            this.f13671o = rect.right - this.f13652Z;
        }
        c(0.0f, z8);
        StaticLayout staticLayout2 = this.f13651Y;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        StaticLayout staticLayout3 = this.f13651Y;
        if (staticLayout3 == null || this.f13659d0 <= 1) {
            CharSequence charSequence3 = this.f13629B;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout3.getWidth();
        }
        StaticLayout staticLayout4 = this.f13651Y;
        if (staticLayout4 != null) {
            staticLayout4.getLineCount();
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f13662f, this.f13630C ? 1 : 0);
        int i11 = absoluteGravity2 & 112;
        Rect rect2 = this.f13656c;
        if (i11 == 48) {
            this.f13668l = rect2.top;
        } else if (i11 != 80) {
            this.f13668l = rect2.centerY() - (height / 2.0f);
        } else {
            this.f13668l = textPaint.descent() + (rect2.bottom - height);
        }
        int i12 = absoluteGravity2 & 8388615;
        if (i12 == 1) {
            this.f13670n = rect2.centerX() - (fMeasureText / 2.0f);
        } else if (i12 != 5) {
            this.f13670n = rect2.left;
        } else {
            this.f13670n = rect2.right - fMeasureText;
        }
        Bitmap bitmap = this.f13632E;
        if (bitmap != null) {
            bitmap.recycle();
            this.f13632E = null;
        }
        m(this.f13654b);
        float f6 = this.f13654b;
        RectF rectF = this.f13660e;
        rectF.left = f(rect2.left, rect.left, f6, this.f13642P);
        rectF.top = f(this.f13668l, this.f13669m, f6, this.f13642P);
        rectF.right = f(rect2.right, rect.right, f6, this.f13642P);
        rectF.bottom = f(rect2.bottom, rect.bottom, f6, this.f13642P);
        this.f13672p = f(this.f13670n, this.f13671o, f6, this.f13642P);
        this.f13673q = f(this.f13668l, this.f13669m, f6, this.f13642P);
        m(f6);
        p071j0.b bVar = p114o5.a.f20877b;
        this.a0 = 1.0f - f(0.0f, 1.0f, 1.0f - f6, bVar);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        textInputLayout.postInvalidateOnAnimation();
        this.f13655b0 = f(1.0f, 0.0f, f6, bVar);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f13667k;
        ColorStateList colorStateList2 = this.j;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(a(e(colorStateList2), e(this.f13667k), f6));
        } else {
            textPaint.setColor(e(colorStateList));
        }
        float f9 = this.f13648V;
        float f10 = this.f13649W;
        if (f9 != f10) {
            textPaint.setLetterSpacing(f(f10, f9, f6, bVar));
        } else {
            textPaint.setLetterSpacing(f9);
        }
        this.f13635H = p114o5.a.a(0.0f, this.f13644R, f6);
        this.f13636I = p114o5.a.a(0.0f, this.f13645S, f6);
        this.f13637J = p114o5.a.a(0.0f, this.f13646T, f6);
        int iA = a(0, e(this.f13647U), f6);
        this.f13638K = iA;
        textPaint.setShadowLayer(this.f13635H, this.f13636I, this.f13637J, iA);
        textInputLayout.postInvalidateOnAnimation();
    }

    public final void i(ColorStateList colorStateList) {
        if (this.f13667k == colorStateList && this.j == colorStateList) {
            return;
        }
        this.f13667k = colorStateList;
        this.j = colorStateList;
        h(false);
    }

    public final boolean j(Typeface typeface) {
        E5.a aVar = this.f13680y;
        if (aVar != null) {
            aVar.f1981d = true;
        }
        if (this.t == typeface) {
            return false;
        }
        this.t = typeface;
        Typeface typefaceA = E5.g.a(this.f13653a.getContext().getResources().getConfiguration(), typeface);
        this.f13675s = typefaceA;
        if (typefaceA == null) {
            typefaceA = this.t;
        }
        this.f13674r = typefaceA;
        return true;
    }

    public final boolean k(Typeface typeface) {
        if (this.f13678w == typeface) {
            return false;
        }
        this.f13678w = typeface;
        Typeface typefaceA = E5.g.a(this.f13653a.getContext().getResources().getConfiguration(), typeface);
        this.f13677v = typefaceA;
        if (typefaceA == null) {
            typefaceA = this.f13678w;
        }
        this.f13676u = typefaceA;
        return true;
    }

    public final void l(float f6) {
        float fN = A1.d.n(f6, 0.0f, 1.0f);
        if (fN != this.f13654b) {
            this.f13654b = fN;
            RectF rectF = this.f13660e;
            Rect rect = this.f13656c;
            float f9 = rect.left;
            Rect rect2 = this.f13658d;
            rectF.left = f(f9, rect2.left, fN, this.f13642P);
            rectF.top = f(this.f13668l, this.f13669m, fN, this.f13642P);
            rectF.right = f(rect.right, rect2.right, fN, this.f13642P);
            rectF.bottom = f(rect.bottom, rect2.bottom, fN, this.f13642P);
            this.f13672p = f(this.f13670n, this.f13671o, fN, this.f13642P);
            this.f13673q = f(this.f13668l, this.f13669m, fN, this.f13642P);
            m(fN);
            p071j0.b bVar = p114o5.a.f20877b;
            this.a0 = 1.0f - f(0.0f, 1.0f, 1.0f - fN, bVar);
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            TextInputLayout textInputLayout = this.f13653a;
            textInputLayout.postInvalidateOnAnimation();
            this.f13655b0 = f(1.0f, 0.0f, fN, bVar);
            textInputLayout.postInvalidateOnAnimation();
            ColorStateList colorStateList = this.f13667k;
            ColorStateList colorStateList2 = this.j;
            TextPaint textPaint = this.f13641N;
            if (colorStateList != colorStateList2) {
                textPaint.setColor(a(e(colorStateList2), e(this.f13667k), fN));
            } else {
                textPaint.setColor(e(colorStateList));
            }
            float f10 = this.f13648V;
            float f11 = this.f13649W;
            if (f10 != f11) {
                textPaint.setLetterSpacing(f(f11, f10, fN, bVar));
            } else {
                textPaint.setLetterSpacing(f10);
            }
            this.f13635H = p114o5.a.a(0.0f, this.f13644R, fN);
            this.f13636I = p114o5.a.a(0.0f, this.f13645S, fN);
            this.f13637J = p114o5.a.a(0.0f, this.f13646T, fN);
            int iA = a(0, e(this.f13647U), fN);
            this.f13638K = iA;
            textPaint.setShadowLayer(this.f13635H, this.f13636I, this.f13637J, iA);
            textInputLayout.postInvalidateOnAnimation();
        }
    }

    public final void m(float f6) {
        c(f6, false);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        this.f13653a.postInvalidateOnAnimation();
    }
}
