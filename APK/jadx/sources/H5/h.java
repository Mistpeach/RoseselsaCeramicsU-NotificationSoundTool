package H5;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: compiled from: MaterialShapeDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends Drawable implements p {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Paint f2415x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f2416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o.f[] f2417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o.f[] f2418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BitSet f2419d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2420e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Matrix f2421f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f2422g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Path f2423h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final RectF f2424i;
    public final RectF j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Region f2425k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Region f2426l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public l f2427m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Paint f2428n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Paint f2429o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final G5.a f2430p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a f2431q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final m f2432r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public PorterDuffColorFilter f2433s;
    public PorterDuffColorFilter t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2434u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RectF f2435v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f2436w;

    /* JADX INFO: compiled from: MaterialShapeDrawable.java */
    public class a {
        public a() {
        }
    }

    static {
        Paint paint = new Paint(1);
        f2415x = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public h() {
        this(new l());
    }

    public final void b(RectF rectF, Path path) {
        b bVar = this.f2416a;
        this.f2432r.a(bVar.f2438a, bVar.f2446i, rectF, this.f2431q, path);
        if (this.f2416a.f2445h != 1.0f) {
            Matrix matrix = this.f2421f;
            matrix.reset();
            float f6 = this.f2416a.f2445h;
            matrix.setScale(f6, f6, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f2435v, true);
    }

    public final int c(int i9) {
        int i10;
        b bVar = this.f2416a;
        float f6 = bVar.f2449m + 0.0f + bVar.f2448l;
        p197y5.a aVar = bVar.f2439b;
        if (aVar == null || !aVar.f22548a || K.a.e(i9, 255) != aVar.f22551d) {
            return i9;
        }
        float f9 = aVar.f22552e;
        float fMin = (f9 <= 0.0f || f6 <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f6 / f9)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i9);
        int iP = p145s2.j.p(K.a.e(i9, 255), aVar.f22549b, fMin);
        if (fMin > 0.0f && (i10 = aVar.f22550c) != 0) {
            iP = K.a.c(K.a.e(i10, p197y5.a.f22547f), iP);
        }
        return K.a.e(iP, iAlpha);
    }

    public final void d(Canvas canvas) {
        if (this.f2419d.cardinality() > 0) {
            Log.w("h", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i9 = this.f2416a.f2451o;
        Path path = this.f2422g;
        G5.a aVar = this.f2430p;
        if (i9 != 0) {
            canvas.drawPath(path, aVar.f2287a);
        }
        for (int i10 = 0; i10 < 4; i10++) {
            o.f fVar = this.f2417b[i10];
            int i11 = this.f2416a.f2450n;
            Matrix matrix = o.f.f2513b;
            fVar.a(matrix, aVar, i11, canvas);
            this.f2418c[i10].a(matrix, aVar, this.f2416a.f2450n, canvas);
        }
        if (this.f2436w) {
            double d9 = 0;
            int iSin = (int) (Math.sin(Math.toRadians(d9)) * ((double) this.f2416a.f2451o));
            int iCos = (int) (Math.cos(Math.toRadians(d9)) * ((double) this.f2416a.f2451o));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, f2415x);
            canvas.translate(iSin, iCos);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint = this.f2428n;
        paint.setColorFilter(this.f2433s);
        int alpha = paint.getAlpha();
        int i9 = this.f2416a.f2447k;
        paint.setAlpha(((i9 + (i9 >>> 7)) * alpha) >>> 8);
        Paint paint2 = this.f2429o;
        paint2.setColorFilter(this.t);
        paint2.setStrokeWidth(this.f2416a.j);
        int alpha2 = paint2.getAlpha();
        int i10 = this.f2416a.f2447k;
        paint2.setAlpha(((i10 + (i10 >>> 7)) * alpha2) >>> 8);
        boolean z8 = this.f2420e;
        Path path = this.f2422g;
        if (z8) {
            l lVarF = this.f2416a.f2438a.f(new i(-(h() ? paint2.getStrokeWidth() / 2.0f : 0.0f)));
            this.f2427m = lVarF;
            float f6 = this.f2416a.f2446i;
            RectF rectF = this.j;
            rectF.set(g());
            float strokeWidth = h() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.f2432r.a(lVarF, f6, rectF, null, this.f2423h);
            b(g(), path);
            this.f2420e = false;
        }
        b bVar = this.f2416a;
        bVar.getClass();
        if (bVar.f2450n > 0) {
            int i11 = Build.VERSION.SDK_INT;
            if (!this.f2416a.f2438a.d(g()) && !path.isConvex() && i11 < 29) {
                canvas.save();
                double d9 = 0;
                canvas.translate((int) (Math.sin(Math.toRadians(d9)) * ((double) this.f2416a.f2451o)), (int) (Math.cos(Math.toRadians(d9)) * ((double) this.f2416a.f2451o)));
                if (this.f2436w) {
                    RectF rectF2 = this.f2435v;
                    int iWidth = (int) (rectF2.width() - getBounds().width());
                    int iHeight = (int) (rectF2.height() - getBounds().height());
                    if (iWidth < 0 || iHeight < 0) {
                        throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f2416a.f2450n * 2) + ((int) rectF2.width()) + iWidth, (this.f2416a.f2450n * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    float f9 = (getBounds().left - this.f2416a.f2450n) - iWidth;
                    float f10 = (getBounds().top - this.f2416a.f2450n) - iHeight;
                    canvas2.translate(-f9, -f10);
                    d(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f9, f10, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    d(canvas);
                    canvas.restore();
                }
            }
        }
        b bVar2 = this.f2416a;
        Paint.Style style = bVar2.f2452p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            e(canvas, paint, path, bVar2.f2438a, g());
        }
        if (h()) {
            f(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public final void e(Canvas canvas, Paint paint, Path path, l lVar, RectF rectF) {
        if (!lVar.d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fA = lVar.f2460f.a(rectF) * this.f2416a.f2446i;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    public void f(Canvas canvas) {
        Paint paint = this.f2429o;
        Path path = this.f2423h;
        l lVar = this.f2427m;
        RectF rectF = this.j;
        rectF.set(g());
        float strokeWidth = h() ? paint.getStrokeWidth() / 2.0f : 0.0f;
        rectF.inset(strokeWidth, strokeWidth);
        e(canvas, paint, path, lVar, rectF);
    }

    public final RectF g() {
        RectF rectF = this.f2424i;
        rectF.set(getBounds());
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f2416a.f2447k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f2416a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    @TargetApi(21)
    public void getOutline(Outline outline) {
        this.f2416a.getClass();
        if (this.f2416a.f2438a.d(g())) {
            outline.setRoundRect(getBounds(), this.f2416a.f2438a.f2459e.a(g()) * this.f2416a.f2446i);
            return;
        }
        RectF rectFG = g();
        Path path = this.f2422g;
        b(rectFG, path);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 30) {
            x5.a.b.a(outline, path);
            return;
        }
        if (i9 >= 29) {
            try {
                p188x5.a.C0285a.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            p188x5.a.C0285a.a(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f2416a.f2444g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f2425k;
        region.set(bounds);
        RectF rectFG = g();
        Path path = this.f2422g;
        b(rectFG, path);
        Region region2 = this.f2426l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final boolean h() {
        Paint.Style style = this.f2416a.f2452p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f2429o.getStrokeWidth() > 0.0f;
    }

    public final void i(Context context) {
        this.f2416a.f2439b = new p197y5.a(context);
        n();
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f2420e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f2416a.f2442e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.f2416a.getClass();
        ColorStateList colorStateList2 = this.f2416a.f2441d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f2416a.f2440c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    public final void j(float f6) {
        b bVar = this.f2416a;
        if (bVar.f2449m != f6) {
            bVar.f2449m = f6;
            n();
        }
    }

    public final void k(ColorStateList colorStateList) {
        b bVar = this.f2416a;
        if (bVar.f2440c != colorStateList) {
            bVar.f2440c = colorStateList;
            onStateChange(getState());
        }
    }

    public final boolean l(int[] iArr) {
        boolean z8;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f2416a.f2440c == null || color2 == (colorForState2 = this.f2416a.f2440c.getColorForState(iArr, (color2 = (paint2 = this.f2428n).getColor())))) {
            z8 = false;
        } else {
            paint2.setColor(colorForState2);
            z8 = true;
        }
        if (this.f2416a.f2441d == null || color == (colorForState = this.f2416a.f2441d.getColorForState(iArr, (color = (paint = this.f2429o).getColor())))) {
            return z8;
        }
        paint.setColor(colorForState);
        return true;
    }

    public final boolean m() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f2433s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.t;
        b bVar = this.f2416a;
        ColorStateList colorStateList = bVar.f2442e;
        PorterDuff.Mode mode = bVar.f2443f;
        Paint paint = this.f2428n;
        if (colorStateList == null || mode == null) {
            int color = paint.getColor();
            int iC = c(color);
            this.f2434u = iC;
            porterDuffColorFilter = iC != color ? new PorterDuffColorFilter(iC, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int iC2 = c(colorStateList.getColorForState(getState(), 0));
            this.f2434u = iC2;
            porterDuffColorFilter = new PorterDuffColorFilter(iC2, mode);
        }
        this.f2433s = porterDuffColorFilter;
        this.f2416a.getClass();
        this.t = null;
        this.f2416a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f2433s) && Objects.equals(porterDuffColorFilter3, this.t)) ? false : true;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f2416a = new b(this.f2416a);
        return this;
    }

    public final void n() {
        b bVar = this.f2416a;
        float f6 = bVar.f2449m + 0.0f;
        bVar.f2450n = (int) Math.ceil(0.75f * f6);
        this.f2416a.f2451o = (int) Math.ceil(f6 * 0.25f);
        m();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.f2420e = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z8 = l(iArr) || m();
        if (z8) {
            invalidateSelf();
        }
        return z8;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i9) {
        b bVar = this.f2416a;
        if (bVar.f2447k != i9) {
            bVar.f2447k = i9;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f2416a.getClass();
        super.invalidateSelf();
    }

    @Override // H5.p
    public final void setShapeAppearanceModel(l lVar) {
        this.f2416a.f2438a = lVar;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        setTintList(ColorStateList.valueOf(i9));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f2416a.f2442e = colorStateList;
        m();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        b bVar = this.f2416a;
        if (bVar.f2443f != mode) {
            bVar.f2443f = mode;
            m();
            super.invalidateSelf();
        }
    }

    public h(Context context, AttributeSet attributeSet, int i9, int i10) {
        this(l.b(context, attributeSet, i9, i10).a());
    }

    public h(l lVar) {
        this(new b(lVar));
    }

    public h(b bVar) {
        m mVar;
        this.f2417b = new o.f[4];
        this.f2418c = new o.f[4];
        this.f2419d = new BitSet(8);
        this.f2421f = new Matrix();
        this.f2422g = new Path();
        this.f2423h = new Path();
        this.f2424i = new RectF();
        this.j = new RectF();
        this.f2425k = new Region();
        this.f2426l = new Region();
        Paint paint = new Paint(1);
        this.f2428n = paint;
        Paint paint2 = new Paint(1);
        this.f2429o = paint2;
        this.f2430p = new G5.a();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            mVar = m.a.f2488a;
        } else {
            mVar = new m();
        }
        this.f2432r = mVar;
        this.f2435v = new RectF();
        this.f2436w = true;
        this.f2416a = bVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        m();
        l(getState());
        this.f2431q = new a();
    }

    /* JADX INFO: compiled from: MaterialShapeDrawable.java */
    public static class b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public l f2438a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public p197y5.a f2439b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ColorStateList f2440c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ColorStateList f2441d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ColorStateList f2442e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public PorterDuff.Mode f2443f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Rect f2444g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final float f2445h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f2446i;
        public float j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f2447k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public float f2448l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public float f2449m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f2450n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f2451o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final Paint.Style f2452p;

        public b(l lVar) {
            this.f2440c = null;
            this.f2441d = null;
            this.f2442e = null;
            this.f2443f = PorterDuff.Mode.SRC_IN;
            this.f2444g = null;
            this.f2445h = 1.0f;
            this.f2446i = 1.0f;
            this.f2447k = 255;
            this.f2448l = 0.0f;
            this.f2449m = 0.0f;
            this.f2450n = 0;
            this.f2451o = 0;
            this.f2452p = Paint.Style.FILL_AND_STROKE;
            this.f2438a = lVar;
            this.f2439b = null;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            h hVar = new h(this);
            hVar.f2420e = true;
            return hVar;
        }

        public b(b bVar) {
            this.f2440c = null;
            this.f2441d = null;
            this.f2442e = null;
            this.f2443f = PorterDuff.Mode.SRC_IN;
            this.f2444g = null;
            this.f2445h = 1.0f;
            this.f2446i = 1.0f;
            this.f2447k = 255;
            this.f2448l = 0.0f;
            this.f2449m = 0.0f;
            this.f2450n = 0;
            this.f2451o = 0;
            this.f2452p = Paint.Style.FILL_AND_STROKE;
            this.f2438a = bVar.f2438a;
            this.f2439b = bVar.f2439b;
            this.j = bVar.j;
            this.f2440c = bVar.f2440c;
            this.f2441d = bVar.f2441d;
            this.f2443f = bVar.f2443f;
            this.f2442e = bVar.f2442e;
            this.f2447k = bVar.f2447k;
            this.f2445h = bVar.f2445h;
            this.f2451o = bVar.f2451o;
            this.f2446i = bVar.f2446i;
            this.f2448l = bVar.f2448l;
            this.f2449m = bVar.f2449m;
            this.f2450n = bVar.f2450n;
            this.f2452p = bVar.f2452p;
            if (bVar.f2444g != null) {
                this.f2444g = new Rect(bVar.f2444g);
            }
        }
    }
}
