package p174w0;

import J.k;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: VectorDrawableCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends p174w0.e {
    public static final PorterDuff.Mode j = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g f22149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuffColorFilter f22150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorFilter f22151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f22154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Matrix f22155h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Rect f22156i;

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static class a extends e {
    }

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static class b extends e {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public J.d f22157d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public J.d f22159f;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f22158e = 0.0f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f22160g = 1.0f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f22161h = 1.0f;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f22162i = 0.0f;
        public float j = 1.0f;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f22163k = 0.0f;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Paint.Cap f22164l = Paint.Cap.BUTT;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public Paint.Join f22165m = Paint.Join.MITER;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public float f22166n = 4.0f;

        @Override // w0.f.d
        public final boolean a() {
            return this.f22159f.b() || this.f22157d.b();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x001c  */
        @Override // w0.f.d
        public final boolean b(int[] iArr) {
            boolean z8;
            J.d dVar = this.f22159f;
            boolean z9 = false;
            if (dVar.b()) {
                ColorStateList colorStateList = dVar.f2610b;
                int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
                if (colorForState != dVar.f2611c) {
                    dVar.f2611c = colorForState;
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
            J.d dVar2 = this.f22157d;
            if (dVar2.b()) {
                ColorStateList colorStateList2 = dVar2.f2610b;
                int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
                if (colorForState2 != dVar2.f2611c) {
                    dVar2.f2611c = colorForState2;
                    z9 = true;
                }
            }
            return z8 | z9;
        }

        public float getFillAlpha() {
            return this.f22161h;
        }

        public int getFillColor() {
            return this.f22159f.f2611c;
        }

        public float getStrokeAlpha() {
            return this.f22160g;
        }

        public int getStrokeColor() {
            return this.f22157d.f2611c;
        }

        public float getStrokeWidth() {
            return this.f22158e;
        }

        public float getTrimPathEnd() {
            return this.j;
        }

        public float getTrimPathOffset() {
            return this.f22163k;
        }

        public float getTrimPathStart() {
            return this.f22162i;
        }

        public void setFillAlpha(float f6) {
            this.f22161h = f6;
        }

        public void setFillColor(int i9) {
            this.f22159f.f2611c = i9;
        }

        public void setStrokeAlpha(float f6) {
            this.f22160g = f6;
        }

        public void setStrokeColor(int i9) {
            this.f22157d.f2611c = i9;
        }

        public void setStrokeWidth(float f6) {
            this.f22158e = f6;
        }

        public void setTrimPathEnd(float f6) {
            this.j = f6;
        }

        public void setTrimPathOffset(float f6) {
            this.f22163k = f6;
        }

        public void setTrimPathStart(float f6) {
            this.f22162i = f6;
        }
    }

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static abstract class d {
        public boolean a() {
            return false;
        }

        public boolean b(int[] iArr) {
            return false;
        }
    }

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static class g extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f22195a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public C0279f f22196b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ColorStateList f22197c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public PorterDuff.Mode f22198d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f22199e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Bitmap f22200f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ColorStateList f22201g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public PorterDuff.Mode f22202h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f22203i;
        public boolean j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f22204k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Paint f22205l;

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f22195a;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            return new f(this);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            return new f(this);
        }
    }

    public f() {
        this.f22153f = true;
        this.f22154g = new float[9];
        this.f22155h = new Matrix();
        this.f22156i = new Rect();
        g gVar = new g();
        gVar.f22197c = null;
        gVar.f22198d = j;
        gVar.f22196b = new C0279f();
        this.f22149b = gVar;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f22148a;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f22156i;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f22151d;
        if (colorFilter == null) {
            colorFilter = this.f22150c;
        }
        Matrix matrix = this.f22155h;
        canvas.getMatrix(matrix);
        float[] fArr = this.f22154g;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(OpusCodecConfig.APPLICATION_VOIP, iWidth);
        int iMin2 = Math.min(OpusCodecConfig.APPLICATION_VOIP, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        g gVar = this.f22149b;
        Bitmap bitmap = gVar.f22200f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != gVar.f22200f.getHeight()) {
            gVar.f22200f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            gVar.f22204k = true;
        }
        if (this.f22153f) {
            g gVar2 = this.f22149b;
            if (gVar2.f22204k || gVar2.f22201g != gVar2.f22197c || gVar2.f22202h != gVar2.f22198d || gVar2.j != gVar2.f22199e || gVar2.f22203i != gVar2.f22196b.getRootAlpha()) {
                g gVar3 = this.f22149b;
                gVar3.f22200f.eraseColor(0);
                Canvas canvas2 = new Canvas(gVar3.f22200f);
                C0279f c0279f = gVar3.f22196b;
                c0279f.a(c0279f.f22187g, C0279f.f22180p, canvas2, iMin, iMin2);
                g gVar4 = this.f22149b;
                gVar4.f22201g = gVar4.f22197c;
                gVar4.f22202h = gVar4.f22198d;
                gVar4.f22203i = gVar4.f22196b.getRootAlpha();
                gVar4.j = gVar4.f22199e;
                gVar4.f22204k = false;
            }
        } else {
            g gVar5 = this.f22149b;
            gVar5.f22200f.eraseColor(0);
            Canvas canvas3 = new Canvas(gVar5.f22200f);
            C0279f c0279f2 = gVar5.f22196b;
            c0279f2.a(c0279f2.f22187g, C0279f.f22180p, canvas3, iMin, iMin2);
        }
        g gVar6 = this.f22149b;
        if (gVar6.f22196b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (gVar6.f22205l == null) {
                Paint paint2 = new Paint();
                gVar6.f22205l = paint2;
                paint2.setFilterBitmap(true);
            }
            gVar6.f22205l.setAlpha(gVar6.f22196b.getRootAlpha());
            gVar6.f22205l.setColorFilter(colorFilter);
            paint = gVar6.f22205l;
        }
        canvas.drawBitmap(gVar6.f22200f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getAlpha() : this.f22149b.f22196b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f22149b.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getColorFilter() : this.f22151d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f22148a != null) {
            return new h(this.f22148a.getConstantState());
        }
        this.f22149b.f22195a = getChangingConfigurations();
        return this.f22149b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f22149b.f22196b.f22189i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f22149b.f22196b.f22188h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.isAutoMirrored() : this.f22149b.f22199e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        g gVar = this.f22149b;
        if (gVar == null) {
            return false;
        }
        C0279f c0279f = gVar.f22196b;
        if (c0279f.f22193n == null) {
            c0279f.f22193n = Boolean.valueOf(c0279f.f22187g.a());
        }
        if (c0279f.f22193n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f22149b.f22197c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f22152e && super.mutate() == this) {
            g gVar = this.f22149b;
            g gVar2 = new g();
            gVar2.f22197c = null;
            gVar2.f22198d = j;
            if (gVar != null) {
                gVar2.f22195a = gVar.f22195a;
                C0279f c0279f = new C0279f(gVar.f22196b);
                gVar2.f22196b = c0279f;
                if (gVar.f22196b.f22185e != null) {
                    c0279f.f22185e = new Paint(gVar.f22196b.f22185e);
                }
                if (gVar.f22196b.f22184d != null) {
                    gVar2.f22196b.f22184d = new Paint(gVar.f22196b.f22184d);
                }
                gVar2.f22197c = gVar.f22197c;
                gVar2.f22198d = gVar.f22198d;
                gVar2.f22199e = gVar.f22199e;
            }
            this.f22149b = gVar2;
            this.f22152e = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z8;
        PorterDuff.Mode mode;
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        g gVar = this.f22149b;
        ColorStateList colorStateList = gVar.f22197c;
        if (colorStateList == null || (mode = gVar.f22198d) == null) {
            z8 = false;
        } else {
            this.f22150c = a(colorStateList, mode);
            invalidateSelf();
            z8 = true;
        }
        C0279f c0279f = gVar.f22196b;
        if (c0279f.f22193n == null) {
            c0279f.f22193n = Boolean.valueOf(c0279f.f22187g.a());
        }
        if (c0279f.f22193n.booleanValue()) {
            boolean zB = gVar.f22196b.f22187g.b(iArr);
            gVar.f22204k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z8;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j8) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j8);
        } else {
            super.scheduleSelf(runnable, j8);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setAlpha(i9);
        } else if (this.f22149b.f22196b.getRootAlpha() != i9) {
            this.f22149b.f22196b.setRootAlpha(i9);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z8) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setAutoMirrored(z8);
        } else {
            this.f22149b.f22199e = z8;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f22151d = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setTint(i9);
        } else {
            setTintList(ColorStateList.valueOf(i9));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        g gVar = this.f22149b;
        if (gVar.f22197c != colorStateList) {
            gVar.f22197c = colorStateList;
            this.f22150c = a(colorStateList, gVar.f22198d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        g gVar = this.f22149b;
        if (gVar.f22198d != mode) {
            gVar.f22198d = mode;
            this.f22150c = a(gVar.f22197c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z8, boolean z9) {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.setVisible(z8, z9) : super.setVisible(z8, z9);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static class h extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Drawable.ConstantState f22206a;

        public h(Drawable.ConstantState constantState) {
            this.f22206a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            return this.f22206a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f22206a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            f fVar = new f();
            fVar.f22148a = (VectorDrawable) this.f22206a.newDrawable();
            return fVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            f fVar = new f();
            fVar.f22148a = (VectorDrawable) this.f22206a.newDrawable(resources);
            return fVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
            f fVar = new f();
            fVar.f22148a = (VectorDrawable) this.f22206a.newDrawable(resources, theme);
            return fVar;
        }
    }

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static abstract class e extends d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public K.c.a[] f22177a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f22178b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f22179c;

        public e() {
            this.f22177a = null;
            this.f22179c = 0;
        }

        public K.c.a[] getPathData() {
            return this.f22177a;
        }

        public String getPathName() {
            return this.f22178b;
        }

        public void setPathData(K.c.a[] aVarArr) {
            K.c.a[] aVarArr2 = this.f22177a;
            boolean z8 = false;
            if (aVarArr2 != null && aVarArr != null && aVarArr2.length == aVarArr.length) {
                int i9 = 0;
                while (true) {
                    if (i9 >= aVarArr2.length) {
                        z8 = true;
                        break;
                    }
                    K.c.a aVar = aVarArr2[i9];
                    char c9 = aVar.f2753a;
                    K.c.a aVar2 = aVarArr[i9];
                    if (c9 != aVar2.f2753a || aVar.f2754b.length != aVar2.f2754b.length) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
            if (!z8) {
                this.f22177a = K.c.c(aVarArr);
                return;
            }
            K.c.a[] aVarArr3 = this.f22177a;
            for (int i10 = 0; i10 < aVarArr.length; i10++) {
                aVarArr3[i10].f2753a = aVarArr[i10].f2753a;
                int i11 = 0;
                while (true) {
                    float[] fArr = aVarArr[i10].f2754b;
                    if (i11 < fArr.length) {
                        aVarArr3[i10].f2754b[i11] = fArr[i11];
                        i11++;
                    }
                }
            }
        }

        public e(e eVar) {
            this.f22177a = null;
            this.f22179c = 0;
            this.f22178b = eVar.f22178b;
            this.f22177a = K.c.c(eVar.f22177a);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i9;
        int i10;
        char c9;
        int i11;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        g gVar = this.f22149b;
        gVar.f22196b = new C0279f();
        TypedArray typedArrayD = k.d(resources, theme, attributeSet, p174w0.a.f22129a);
        g gVar2 = this.f22149b;
        C0279f c0279f = gVar2.f22196b;
        int i12 = !k.c(xmlPullParser, "tintMode") ? -1 : typedArrayD.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i12 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i12 != 5) {
            if (i12 != 9) {
                switch (i12) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        gVar2.f22198d = mode;
        int i13 = 1;
        ColorStateList colorStateListA = null;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            typedArrayD.getValue(1, typedValue);
            int i14 = typedValue.type;
            if (i14 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i14 >= 28 && i14 <= 31) {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            } else {
                Resources resources2 = typedArrayD.getResources();
                int resourceId = typedArrayD.getResourceId(1, 0);
                ThreadLocal<TypedValue> threadLocal = J.c.f2608a;
                try {
                    colorStateListA = J.c.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e6) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e6);
                }
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            gVar2.f22197c = colorStateList;
        }
        boolean z8 = gVar2.f22199e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z8 = typedArrayD.getBoolean(5, z8);
        }
        gVar2.f22199e = z8;
        float f6 = c0279f.j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f6 = typedArrayD.getFloat(7, f6);
        }
        c0279f.j = f6;
        float f9 = c0279f.f22190k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f9 = typedArrayD.getFloat(8, f9);
        }
        c0279f.f22190k = f9;
        if (c0279f.j <= 0.0f) {
            throw new XmlPullParserException(typedArrayD.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f9 > 0.0f) {
            c0279f.f22188h = typedArrayD.getDimension(3, c0279f.f22188h);
            float dimension = typedArrayD.getDimension(2, c0279f.f22189i);
            c0279f.f22189i = dimension;
            if (c0279f.f22188h <= 0.0f) {
                throw new XmlPullParserException(typedArrayD.getPositionDescription() + "<vector> tag requires width > 0");
            }
            if (dimension > 0.0f) {
                float alpha = c0279f.getAlpha();
                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
                    alpha = typedArrayD.getFloat(4, alpha);
                }
                c0279f.setAlpha(alpha);
                String string = typedArrayD.getString(0);
                if (string != null) {
                    c0279f.f22192m = string;
                    c0279f.f22194o.put(string, c0279f);
                }
                typedArrayD.recycle();
                gVar.f22195a = getChangingConfigurations();
                gVar.f22204k = true;
                g gVar3 = this.f22149b;
                C0279f c0279f2 = gVar3.f22196b;
                ArrayDeque arrayDeque = new ArrayDeque();
                arrayDeque.push(c0279f2.f22187g);
                int eventType = xmlPullParser.getEventType();
                int depth = xmlPullParser.getDepth() + 1;
                boolean z9 = true;
                while (eventType != i13 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
                    if (eventType == 2) {
                        String name = xmlPullParser.getName();
                        c cVar = (c) arrayDeque.peek();
                        boolean zEquals = "path".equals(name);
                        i9 = depth;
                        p158u.a<String, Object> aVar = c0279f2.f22194o;
                        if (zEquals) {
                            b bVar = new b();
                            TypedArray typedArrayD2 = k.d(resources, theme, attributeSet, p174w0.a.f22131c);
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                String string2 = typedArrayD2.getString(0);
                                if (string2 != null) {
                                    bVar.f22178b = string2;
                                }
                                String string3 = typedArrayD2.getString(2);
                                if (string3 != null) {
                                    bVar.f22177a = K.c.b(string3);
                                }
                                bVar.f22159f = k.b(typedArrayD2, xmlPullParser, theme, "fillColor", 1);
                                float f10 = bVar.f22161h;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                                    f10 = typedArrayD2.getFloat(12, f10);
                                }
                                bVar.f22161h = f10;
                                int i15 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayD2.getInt(8, -1) : -1;
                                Paint.Cap cap2 = bVar.f22164l;
                                if (i15 == 0) {
                                    cap = Paint.Cap.BUTT;
                                } else if (i15 != 1) {
                                    cap = i15 != 2 ? cap2 : Paint.Cap.SQUARE;
                                } else {
                                    cap = Paint.Cap.ROUND;
                                }
                                bVar.f22164l = cap;
                                int i16 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayD2.getInt(9, -1) : -1;
                                Paint.Join join2 = bVar.f22165m;
                                if (i16 == 0) {
                                    join = Paint.Join.MITER;
                                } else if (i16 != 1) {
                                    join = i16 != 2 ? join2 : Paint.Join.BEVEL;
                                } else {
                                    join = Paint.Join.ROUND;
                                }
                                bVar.f22165m = join;
                                float f11 = bVar.f22166n;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                                    f11 = typedArrayD2.getFloat(10, f11);
                                }
                                bVar.f22166n = f11;
                                bVar.f22157d = k.b(typedArrayD2, xmlPullParser, theme, "strokeColor", 3);
                                float f12 = bVar.f22160g;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                                    f12 = typedArrayD2.getFloat(11, f12);
                                }
                                bVar.f22160g = f12;
                                float f13 = bVar.f22158e;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                                    f13 = typedArrayD2.getFloat(4, f13);
                                }
                                bVar.f22158e = f13;
                                float f14 = bVar.j;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                                    f14 = typedArrayD2.getFloat(6, f14);
                                }
                                bVar.j = f14;
                                float f15 = bVar.f22163k;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                                    f15 = typedArrayD2.getFloat(7, f15);
                                }
                                bVar.f22163k = f15;
                                float f16 = bVar.f22162i;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                                    f16 = typedArrayD2.getFloat(5, f16);
                                }
                                bVar.f22162i = f16;
                                int i17 = bVar.f22179c;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                                    i17 = typedArrayD2.getInt(13, i17);
                                }
                                bVar.f22179c = i17;
                            }
                            typedArrayD2.recycle();
                            cVar.f22168b.add(bVar);
                            if (bVar.getPathName() != null) {
                                aVar.put(bVar.getPathName(), bVar);
                            }
                            gVar3.f22195a = gVar3.f22195a;
                            i11 = 1;
                            z9 = false;
                            c9 = '\b';
                        } else {
                            c0279f2 = c0279f2;
                            c9 = '\b';
                            if ("clip-path".equals(name)) {
                                a aVar2 = new a();
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                    TypedArray typedArrayD3 = k.d(resources, theme, attributeSet, p174w0.a.f22132d);
                                    String string4 = typedArrayD3.getString(0);
                                    if (string4 != null) {
                                        aVar2.f22178b = string4;
                                    }
                                    String string5 = typedArrayD3.getString(1);
                                    if (string5 != null) {
                                        aVar2.f22177a = K.c.b(string5);
                                    }
                                    aVar2.f22179c = !k.c(xmlPullParser, "fillType") ? 0 : typedArrayD3.getInt(2, 0);
                                    typedArrayD3.recycle();
                                }
                                cVar.f22168b.add(aVar2);
                                if (aVar2.getPathName() != null) {
                                    aVar.put(aVar2.getPathName(), aVar2);
                                }
                                gVar3.f22195a = gVar3.f22195a;
                            } else if ("group".equals(name)) {
                                c cVar2 = new c();
                                TypedArray typedArrayD4 = k.d(resources, theme, attributeSet, p174w0.a.f22130b);
                                float f17 = cVar2.f22169c;
                                if (k.c(xmlPullParser, "rotation")) {
                                    f17 = typedArrayD4.getFloat(5, f17);
                                }
                                cVar2.f22169c = f17;
                                i11 = 1;
                                cVar2.f22170d = typedArrayD4.getFloat(1, cVar2.f22170d);
                                cVar2.f22171e = typedArrayD4.getFloat(2, cVar2.f22171e);
                                float f18 = cVar2.f22172f;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                                    f18 = typedArrayD4.getFloat(3, f18);
                                }
                                cVar2.f22172f = f18;
                                float f19 = cVar2.f22173g;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                                    f19 = typedArrayD4.getFloat(4, f19);
                                }
                                cVar2.f22173g = f19;
                                float f20 = cVar2.f22174h;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                                    f20 = typedArrayD4.getFloat(6, f20);
                                }
                                cVar2.f22174h = f20;
                                float f21 = cVar2.f22175i;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                                    f21 = typedArrayD4.getFloat(7, f21);
                                }
                                cVar2.f22175i = f21;
                                String string6 = typedArrayD4.getString(0);
                                if (string6 != null) {
                                    cVar2.f22176k = string6;
                                }
                                cVar2.c();
                                typedArrayD4.recycle();
                                cVar.f22168b.add(cVar2);
                                arrayDeque.push(cVar2);
                                if (cVar2.getGroupName() != null) {
                                    aVar.put(cVar2.getGroupName(), cVar2);
                                }
                                gVar3.f22195a = gVar3.f22195a;
                            }
                            i11 = 1;
                        }
                        i10 = i11;
                    } else {
                        c0279f2 = c0279f2;
                        i9 = depth;
                        i10 = i13;
                        c9 = '\b';
                        if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                            arrayDeque.pop();
                        }
                    }
                    eventType = xmlPullParser.next();
                    i13 = i10;
                    depth = i9;
                    c0279f2 = c0279f2;
                }
                if (!z9) {
                    this.f22150c = a(gVar.f22197c, gVar.f22198d);
                    return;
                }
                throw new XmlPullParserException("no path defined");
            }
            throw new XmlPullParserException(typedArrayD.getPositionDescription() + "<vector> tag requires height > 0");
        }
        throw new XmlPullParserException(typedArrayD.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
    }

    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static class c extends d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Matrix f22167a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayList<d> f22168b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f22169c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f22170d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f22171e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f22172f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f22173g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f22174h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f22175i;
        public final Matrix j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public String f22176k;

        public c() {
            this.f22167a = new Matrix();
            this.f22168b = new ArrayList<>();
            this.f22169c = 0.0f;
            this.f22170d = 0.0f;
            this.f22171e = 0.0f;
            this.f22172f = 1.0f;
            this.f22173g = 1.0f;
            this.f22174h = 0.0f;
            this.f22175i = 0.0f;
            this.j = new Matrix();
            this.f22176k = null;
        }

        @Override // w0.f.d
        public final boolean a() {
            int i9 = 0;
            while (true) {
                ArrayList<d> arrayList = this.f22168b;
                if (i9 >= arrayList.size()) {
                    return false;
                }
                if (arrayList.get(i9).a()) {
                    return true;
                }
                i9++;
            }
        }

        @Override // w0.f.d
        public final boolean b(int[] iArr) {
            int i9 = 0;
            boolean zB = false;
            while (true) {
                ArrayList<d> arrayList = this.f22168b;
                if (i9 >= arrayList.size()) {
                    return zB;
                }
                zB |= arrayList.get(i9).b(iArr);
                i9++;
            }
        }

        public final void c() {
            Matrix matrix = this.j;
            matrix.reset();
            matrix.postTranslate(-this.f22170d, -this.f22171e);
            matrix.postScale(this.f22172f, this.f22173g);
            matrix.postRotate(this.f22169c, 0.0f, 0.0f);
            matrix.postTranslate(this.f22174h + this.f22170d, this.f22175i + this.f22171e);
        }

        public String getGroupName() {
            return this.f22176k;
        }

        public Matrix getLocalMatrix() {
            return this.j;
        }

        public float getPivotX() {
            return this.f22170d;
        }

        public float getPivotY() {
            return this.f22171e;
        }

        public float getRotation() {
            return this.f22169c;
        }

        public float getScaleX() {
            return this.f22172f;
        }

        public float getScaleY() {
            return this.f22173g;
        }

        public float getTranslateX() {
            return this.f22174h;
        }

        public float getTranslateY() {
            return this.f22175i;
        }

        public void setPivotX(float f6) {
            if (f6 != this.f22170d) {
                this.f22170d = f6;
                c();
            }
        }

        public void setPivotY(float f6) {
            if (f6 != this.f22171e) {
                this.f22171e = f6;
                c();
            }
        }

        public void setRotation(float f6) {
            if (f6 != this.f22169c) {
                this.f22169c = f6;
                c();
            }
        }

        public void setScaleX(float f6) {
            if (f6 != this.f22172f) {
                this.f22172f = f6;
                c();
            }
        }

        public void setScaleY(float f6) {
            if (f6 != this.f22173g) {
                this.f22173g = f6;
                c();
            }
        }

        public void setTranslateX(float f6) {
            if (f6 != this.f22174h) {
                this.f22174h = f6;
                c();
            }
        }

        public void setTranslateY(float f6) {
            if (f6 != this.f22175i) {
                this.f22175i = f6;
                c();
            }
        }

        public c(c cVar, p158u.a<String, Object> aVar) {
            e aVar2;
            this.f22167a = new Matrix();
            this.f22168b = new ArrayList<>();
            this.f22169c = 0.0f;
            this.f22170d = 0.0f;
            this.f22171e = 0.0f;
            this.f22172f = 1.0f;
            this.f22173g = 1.0f;
            this.f22174h = 0.0f;
            this.f22175i = 0.0f;
            Matrix matrix = new Matrix();
            this.j = matrix;
            this.f22176k = null;
            this.f22169c = cVar.f22169c;
            this.f22170d = cVar.f22170d;
            this.f22171e = cVar.f22171e;
            this.f22172f = cVar.f22172f;
            this.f22173g = cVar.f22173g;
            this.f22174h = cVar.f22174h;
            this.f22175i = cVar.f22175i;
            String str = cVar.f22176k;
            this.f22176k = str;
            if (str != null) {
                aVar.put(str, this);
            }
            matrix.set(cVar.j);
            ArrayList<d> arrayList = cVar.f22168b;
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                d dVar = arrayList.get(i9);
                if (dVar instanceof c) {
                    this.f22168b.add(new c((c) dVar, aVar));
                } else {
                    if (dVar instanceof b) {
                        b bVar = (b) dVar;
                        b bVar2 = new b(bVar);
                        bVar2.f22158e = 0.0f;
                        bVar2.f22160g = 1.0f;
                        bVar2.f22161h = 1.0f;
                        bVar2.f22162i = 0.0f;
                        bVar2.j = 1.0f;
                        bVar2.f22163k = 0.0f;
                        bVar2.f22164l = Paint.Cap.BUTT;
                        bVar2.f22165m = Paint.Join.MITER;
                        bVar2.f22166n = 4.0f;
                        bVar2.f22157d = bVar.f22157d;
                        bVar2.f22158e = bVar.f22158e;
                        bVar2.f22160g = bVar.f22160g;
                        bVar2.f22159f = bVar.f22159f;
                        bVar2.f22179c = bVar.f22179c;
                        bVar2.f22161h = bVar.f22161h;
                        bVar2.f22162i = bVar.f22162i;
                        bVar2.j = bVar.j;
                        bVar2.f22163k = bVar.f22163k;
                        bVar2.f22164l = bVar.f22164l;
                        bVar2.f22165m = bVar.f22165m;
                        bVar2.f22166n = bVar.f22166n;
                        aVar2 = bVar2;
                    } else if (dVar instanceof a) {
                        aVar2 = new a((a) dVar);
                    } else {
                        throw new IllegalStateException("Unknown object in the tree!");
                    }
                    this.f22168b.add(aVar2);
                    String str2 = aVar2.f22178b;
                    if (str2 != null) {
                        aVar.put(str2, aVar2);
                    }
                }
            }
        }
    }

    public f(g gVar) {
        this.f22153f = true;
        this.f22154g = new float[9];
        this.f22155h = new Matrix();
        this.f22156i = new Rect();
        this.f22149b = gVar;
        this.f22150c = a(gVar.f22197c, gVar.f22198d);
    }

    /* JADX INFO: renamed from: w0.f$f, reason: collision with other inner class name */
    /* JADX INFO: compiled from: VectorDrawableCompat.java */
    public static class C0279f {

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public static final Matrix f22180p = new Matrix();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Path f22181a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Path f22182b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Matrix f22183c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Paint f22184d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Paint f22185e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public PathMeasure f22186f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final c f22187g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f22188h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f22189i;
        public float j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f22190k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f22191l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public String f22192m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Boolean f22193n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final p158u.a<String, Object> f22194o;

        public C0279f() {
            this.f22183c = new Matrix();
            this.f22188h = 0.0f;
            this.f22189i = 0.0f;
            this.j = 0.0f;
            this.f22190k = 0.0f;
            this.f22191l = 255;
            this.f22192m = null;
            this.f22193n = null;
            this.f22194o = new p158u.a<>();
            this.f22187g = new c();
            this.f22181a = new Path();
            this.f22182b = new Path();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void a(c cVar, Matrix matrix, Canvas canvas, int i9, int i10) {
            char c9;
            float f6;
            int i11;
            c cVar2 = cVar;
            char c10 = 1;
            cVar2.f22167a.set(matrix);
            Matrix matrix2 = cVar2.f22167a;
            matrix2.preConcat(cVar2.j);
            canvas.save();
            char c11 = 0;
            int i12 = 0;
            while (true) {
                ArrayList<d> arrayList = cVar2.f22168b;
                if (i12 >= arrayList.size()) {
                    canvas.restore();
                    return;
                }
                d dVar = arrayList.get(i12);
                if (dVar instanceof c) {
                    a((c) dVar, matrix2, canvas, i9, i10);
                } else {
                    if (dVar instanceof e) {
                        e eVar = (e) dVar;
                        float f9 = i9 / this.j;
                        float f10 = i10 / this.f22190k;
                        float fMin = Math.min(f9, f10);
                        Matrix matrix3 = this.f22183c;
                        matrix3.set(matrix2);
                        matrix3.postScale(f9, f10);
                        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                        matrix2.mapVectors(fArr);
                        float fHypot = (float) Math.hypot(fArr[c11], fArr[c10]);
                        boolean z8 = c10;
                        boolean z9 = c11;
                        float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                        float f11 = (fArr[z9 ? 1 : 0] * fArr[3]) - (fArr[z8 ? 1 : 0] * fArr[2]);
                        float fMax = Math.max(fHypot, fHypot2);
                        float fAbs = fMax > 0.0f ? Math.abs(f11) / fMax : 0.0f;
                        if (fAbs != 0.0f) {
                            eVar.getClass();
                            Path path = this.f22181a;
                            path.reset();
                            K.c.a[] aVarArr = eVar.f22177a;
                            if (aVarArr != null) {
                                K.c.a.b(aVarArr, path);
                            }
                            Path path2 = this.f22182b;
                            path2.reset();
                            if (eVar instanceof a) {
                                path2.setFillType(eVar.f22179c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                path2.addPath(path, matrix3);
                                canvas.clipPath(path2);
                            } else {
                                b bVar = (b) eVar;
                                float f12 = bVar.f22162i;
                                if (f12 != 0.0f || bVar.j != 1.0f) {
                                    float f13 = bVar.f22163k;
                                    float f14 = (f12 + f13) % 1.0f;
                                    float f15 = (bVar.j + f13) % 1.0f;
                                    if (this.f22186f == null) {
                                        this.f22186f = new PathMeasure();
                                    }
                                    this.f22186f.setPath(path, z9);
                                    float length = this.f22186f.getLength();
                                    float f16 = f14 * length;
                                    float f17 = f15 * length;
                                    path.reset();
                                    if (f16 > f17) {
                                        this.f22186f.getSegment(f16, length, path, z8);
                                        f6 = 0.0f;
                                        this.f22186f.getSegment(0.0f, f17, path, z8);
                                    } else {
                                        f6 = 0.0f;
                                        this.f22186f.getSegment(f16, f17, path, z8);
                                    }
                                    path.rLineTo(f6, f6);
                                }
                                path2.addPath(path, matrix3);
                                J.d dVar2 = bVar.f22159f;
                                float f18 = 255.0f;
                                if ((dVar2.f2609a == null && dVar2.f2611c == 0) ? false : true) {
                                    if (this.f22185e == null) {
                                        i11 = 16777215;
                                        Paint paint = new Paint(1);
                                        this.f22185e = paint;
                                        paint.setStyle(Paint.Style.FILL);
                                    } else {
                                        i11 = 16777215;
                                    }
                                    Paint paint2 = this.f22185e;
                                    Shader shader = dVar2.f2609a;
                                    if (shader != null) {
                                        shader.setLocalMatrix(matrix3);
                                        paint2.setShader(shader);
                                        paint2.setAlpha(Math.round(bVar.f22161h * 255.0f));
                                    } else {
                                        paint2.setShader(null);
                                        paint2.setAlpha(255);
                                        int i13 = dVar2.f2611c;
                                        float f19 = bVar.f22161h;
                                        PorterDuff.Mode mode = f.j;
                                        paint2.setColor((i13 & i11) | (((int) (Color.alpha(i13) * f19)) << 24));
                                    }
                                    paint2.setColorFilter(null);
                                    path2.setFillType(bVar.f22179c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                    canvas.drawPath(path2, paint2);
                                } else {
                                    f18 = 255.0f;
                                    i11 = 16777215;
                                }
                                J.d dVar3 = bVar.f22157d;
                                if (dVar3.f2609a != null || dVar3.f2611c != 0) {
                                    if (this.f22184d == null) {
                                        Paint paint3 = new Paint(1);
                                        this.f22184d = paint3;
                                        paint3.setStyle(Paint.Style.STROKE);
                                    }
                                    Paint paint4 = this.f22184d;
                                    Paint.Join join = bVar.f22165m;
                                    if (join != null) {
                                        paint4.setStrokeJoin(join);
                                    }
                                    Paint.Cap cap = bVar.f22164l;
                                    if (cap != null) {
                                        paint4.setStrokeCap(cap);
                                    }
                                    paint4.setStrokeMiter(bVar.f22166n);
                                    Shader shader2 = dVar3.f2609a;
                                    if (shader2 != null) {
                                        shader2.setLocalMatrix(matrix3);
                                        paint4.setShader(shader2);
                                        paint4.setAlpha(Math.round(bVar.f22160g * f18));
                                    } else {
                                        paint4.setShader(null);
                                        paint4.setAlpha(255);
                                        int i14 = dVar3.f2611c;
                                        float f20 = bVar.f22160g;
                                        PorterDuff.Mode mode2 = f.j;
                                        paint4.setColor((i14 & i11) | (((int) (Color.alpha(i14) * f20)) << 24));
                                    }
                                    paint4.setColorFilter(null);
                                    paint4.setStrokeWidth(bVar.f22158e * fMin * fAbs);
                                    canvas.drawPath(path2, paint4);
                                }
                            }
                        }
                        c9 = 1;
                    }
                    i12++;
                    cVar2 = cVar;
                    c10 = c9;
                    c11 = 0;
                }
                c9 = c10;
                i12++;
                cVar2 = cVar;
                c10 = c9;
                c11 = 0;
            }
        }

        public float getAlpha() {
            return getRootAlpha() / 255.0f;
        }

        public int getRootAlpha() {
            return this.f22191l;
        }

        public void setAlpha(float f6) {
            setRootAlpha((int) (f6 * 255.0f));
        }

        public void setRootAlpha(int i9) {
            this.f22191l = i9;
        }

        public C0279f(C0279f c0279f) {
            this.f22183c = new Matrix();
            this.f22188h = 0.0f;
            this.f22189i = 0.0f;
            this.j = 0.0f;
            this.f22190k = 0.0f;
            this.f22191l = 255;
            this.f22192m = null;
            this.f22193n = null;
            p158u.a<String, Object> aVar = new p158u.a<>();
            this.f22194o = aVar;
            this.f22187g = new c(c0279f.f22187g, aVar);
            this.f22181a = new Path(c0279f.f22181a);
            this.f22182b = new Path(c0279f.f22182b);
            this.f22188h = c0279f.f22188h;
            this.f22189i = c0279f.f22189i;
            this.j = c0279f.j;
            this.f22190k = c0279f.f22190k;
            this.f22191l = c0279f.f22191l;
            this.f22192m = c0279f.f22192m;
            String str = c0279f.f22192m;
            if (str != null) {
                aVar.put(str, this);
            }
            this.f22193n = c0279f.f22193n;
        }
    }
}
