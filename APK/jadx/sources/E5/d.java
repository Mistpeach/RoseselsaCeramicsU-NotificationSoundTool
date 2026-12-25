package E5;

import A0.h;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;

/* JADX INFO: compiled from: TextAppearance.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f1982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1985d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f1986e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f1987f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f1988g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f1989h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f1990i;
    public final ColorStateList j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f1991k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f1992l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1993m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Typeface f1994n;

    /* JADX INFO: compiled from: TextAppearance.java */
    public class a extends J.f.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ h f1995a;

        public a(h hVar) {
            this.f1995a = hVar;
        }

        @Override // J.f.c
        public final void b(int i9) {
            d.this.f1993m = true;
            this.f1995a.r(i9);
        }

        @Override // J.f.c
        public final void c(Typeface typeface) {
            d dVar = d.this;
            dVar.f1994n = Typeface.create(typeface, dVar.f1984c);
            dVar.f1993m = true;
            this.f1995a.s(dVar.f1994n, false);
        }
    }

    public d(Context context, int i9) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i9, p107n5.a.f20758C);
        this.f1991k = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.j = c.a(context, typedArrayObtainStyledAttributes, 3);
        c.a(context, typedArrayObtainStyledAttributes, 4);
        c.a(context, typedArrayObtainStyledAttributes, 5);
        this.f1984c = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f1985d = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i10 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.f1992l = typedArrayObtainStyledAttributes.getResourceId(i10, 0);
        this.f1983b = typedArrayObtainStyledAttributes.getString(i10);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f1982a = c.a(context, typedArrayObtainStyledAttributes, 6);
        this.f1986e = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f1987f = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f1988g = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i9, p107n5.a.f20780u);
        this.f1989h = typedArrayObtainStyledAttributes2.hasValue(0);
        this.f1990i = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void a() {
        String str;
        Typeface typeface = this.f1994n;
        int i9 = this.f1984c;
        if (typeface == null && (str = this.f1983b) != null) {
            this.f1994n = Typeface.create(str, i9);
        }
        if (this.f1994n == null) {
            int i10 = this.f1985d;
            if (i10 == 1) {
                this.f1994n = Typeface.SANS_SERIF;
            } else if (i10 == 2) {
                this.f1994n = Typeface.SERIF;
            } else if (i10 != 3) {
                this.f1994n = Typeface.DEFAULT;
            } else {
                this.f1994n = Typeface.MONOSPACE;
            }
            this.f1994n = Typeface.create(this.f1994n, i9);
        }
    }

    public final Typeface b(Context context) {
        if (this.f1993m) {
            return this.f1994n;
        }
        if (!context.isRestricted()) {
            try {
                Typeface typefaceA = J.f.a(context, this.f1992l);
                this.f1994n = typefaceA;
                if (typefaceA != null) {
                    this.f1994n = Typeface.create(typefaceA, this.f1984c);
                }
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            } catch (Exception e6) {
                Log.d("TextAppearance", "Error loading font " + this.f1983b, e6);
            }
        }
        a();
        this.f1993m = true;
        return this.f1994n;
    }

    public final void c(Context context, h hVar) {
        if (d(context)) {
            b(context);
        } else {
            a();
        }
        int i9 = this.f1992l;
        if (i9 == 0) {
            this.f1993m = true;
        }
        if (this.f1993m) {
            hVar.s(this.f1994n, true);
            return;
        }
        try {
            a aVar = new a(hVar);
            ThreadLocal<TypedValue> threadLocal = J.f.f2623a;
            if (context.isRestricted()) {
                aVar.a(-4);
            } else {
                J.f.b(context, i9, new TypedValue(), 0, aVar, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f1993m = true;
            hVar.r(1);
        } catch (Exception e6) {
            Log.d("TextAppearance", "Error loading font " + this.f1983b, e6);
            this.f1993m = true;
            hVar.r(-3);
        }
    }

    public final boolean d(Context context) {
        Typeface typefaceB = null;
        int i9 = this.f1992l;
        if (i9 != 0) {
            ThreadLocal<TypedValue> threadLocal = J.f.f2623a;
            if (!context.isRestricted()) {
                typefaceB = J.f.b(context, i9, new TypedValue(), 0, null, false, true);
            }
        }
        return typefaceB != null;
    }

    public final void e(Context context, TextPaint textPaint, h hVar) {
        f(context, textPaint, hVar);
        ColorStateList colorStateList = this.j;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f1982a;
        textPaint.setShadowLayer(this.f1988g, this.f1986e, this.f1987f, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void f(Context context, TextPaint textPaint, h hVar) {
        if (d(context)) {
            g(context, textPaint, b(context));
            return;
        }
        a();
        g(context, textPaint, this.f1994n);
        c(context, new e(this, context, textPaint, hVar));
    }

    public final void g(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceA = g.a(context.getResources().getConfiguration(), typeface);
        if (typefaceA != null) {
            typeface = typefaceA;
        }
        textPaint.setTypeface(typeface);
        int i9 = (~typeface.getStyle()) & this.f1984c;
        textPaint.setFakeBoldText((i9 & 1) != 0);
        textPaint.setTextSkewX((i9 & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.f1991k);
        if (this.f1989h) {
            textPaint.setLetterSpacing(this.f1990i);
        }
    }
}
