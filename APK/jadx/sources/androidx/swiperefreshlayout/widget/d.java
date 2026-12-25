package androidx.swiperefreshlayout.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: CircularProgressDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Drawable implements Animatable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final LinearInterpolator f8441g = new LinearInterpolator();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p071j0.b f8442h = new p071j0.b();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f8443i = {-16777216};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f8444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f8445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Resources f8446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ValueAnimator f8447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8449f;

    /* JADX INFO: compiled from: CircularProgressDrawable.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final RectF f8450a = new RectF();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Paint f8451b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Paint f8452c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Paint f8453d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f8454e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f8455f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f8456g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f8457h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int[] f8458i;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f8459k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public float f8460l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public float f8461m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f8462n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public Path f8463o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public float f8464p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public float f8465q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f8466r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int f8467s;
        public int t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public int f8468u;

        public a() {
            Paint paint = new Paint();
            this.f8451b = paint;
            Paint paint2 = new Paint();
            this.f8452c = paint2;
            Paint paint3 = new Paint();
            this.f8453d = paint3;
            this.f8454e = 0.0f;
            this.f8455f = 0.0f;
            this.f8456g = 0.0f;
            this.f8457h = 5.0f;
            this.f8464p = 1.0f;
            this.t = 255;
            paint.setStrokeCap(Paint.Cap.SQUARE);
            paint.setAntiAlias(true);
            paint.setStyle(Paint.Style.STROKE);
            paint2.setStyle(Paint.Style.FILL);
            paint2.setAntiAlias(true);
            paint3.setColor(0);
        }

        public final void a(int i9) {
            this.j = i9;
            this.f8468u = this.f8458i[i9];
        }
    }

    public d(Context context) {
        context.getClass();
        this.f8446c = context.getResources();
        a aVar = new a();
        this.f8444a = aVar;
        aVar.f8458i = f8443i;
        aVar.a(0);
        aVar.f8457h = 2.5f;
        aVar.f8451b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new b(this, aVar));
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(f8441g);
        valueAnimatorOfFloat.addListener(new c(this, aVar));
        this.f8447d = valueAnimatorOfFloat;
    }

    public static void d(float f6, a aVar) {
        if (f6 <= 0.75f) {
            aVar.f8468u = aVar.f8458i[aVar.j];
            return;
        }
        float f9 = (f6 - 0.75f) / 0.25f;
        int[] iArr = aVar.f8458i;
        int i9 = aVar.j;
        int i10 = iArr[i9];
        int i11 = iArr[(i9 + 1) % iArr.length];
        int i12 = (i10 >> 24) & 255;
        int i13 = (i10 >> 16) & 255;
        int i14 = (i10 >> 8) & 255;
        int i15 = i10 & 255;
        aVar.f8468u = ((i12 + ((int) ((((i11 >> 24) & 255) - i12) * f9))) << 24) | ((i13 + ((int) ((((i11 >> 16) & 255) - i13) * f9))) << 16) | ((i14 + ((int) ((((i11 >> 8) & 255) - i14) * f9))) << 8) | (i15 + ((int) (f9 * ((i11 & 255) - i15))));
    }

    public final void a(float f6, a aVar, boolean z8) {
        float interpolation;
        float interpolation2;
        if (this.f8449f) {
            d(f6, aVar);
            float fFloor = (float) (Math.floor(aVar.f8461m / 0.8f) + 1.0d);
            float f9 = aVar.f8459k;
            float f10 = aVar.f8460l;
            aVar.f8454e = (((f10 - 0.01f) - f9) * f6) + f9;
            aVar.f8455f = f10;
            float f11 = aVar.f8461m;
            aVar.f8456g = ((fFloor - f11) * f6) + f11;
            return;
        }
        if (f6 != 1.0f || z8) {
            float f12 = aVar.f8461m;
            p071j0.b bVar = f8442h;
            if (f6 < 0.5f) {
                interpolation = aVar.f8459k;
                interpolation2 = (bVar.getInterpolation(f6 / 0.5f) * 0.79f) + 0.01f + interpolation;
            } else {
                float f13 = aVar.f8459k + 0.79f;
                interpolation = f13 - (((1.0f - bVar.getInterpolation((f6 - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                interpolation2 = f13;
            }
            float f14 = (0.20999998f * f6) + f12;
            float f15 = (f6 + this.f8448e) * 216.0f;
            aVar.f8454e = interpolation;
            aVar.f8455f = interpolation2;
            aVar.f8456g = f14;
            this.f8445b = f15;
        }
    }

    public final void b(float f6, float f9, float f10, float f11) {
        float f12 = this.f8446c.getDisplayMetrics().density;
        float f13 = f9 * f12;
        a aVar = this.f8444a;
        aVar.f8457h = f13;
        aVar.f8451b.setStrokeWidth(f13);
        aVar.f8465q = f6 * f12;
        aVar.a(0);
        aVar.f8466r = (int) (f10 * f12);
        aVar.f8467s = (int) (f11 * f12);
    }

    public final void c(int i9) {
        if (i9 == 0) {
            b(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            b(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.f8445b, bounds.exactCenterX(), bounds.exactCenterY());
        a aVar = this.f8444a;
        RectF rectF = aVar.f8450a;
        float f6 = aVar.f8465q;
        float fMin = (aVar.f8457h / 2.0f) + f6;
        if (f6 <= 0.0f) {
            fMin = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((aVar.f8466r * aVar.f8464p) / 2.0f, aVar.f8457h / 2.0f);
        }
        rectF.set(bounds.centerX() - fMin, bounds.centerY() - fMin, bounds.centerX() + fMin, bounds.centerY() + fMin);
        float f9 = aVar.f8454e;
        float f10 = aVar.f8456g;
        float f11 = (f9 + f10) * 360.0f;
        float f12 = ((aVar.f8455f + f10) * 360.0f) - f11;
        Paint paint = aVar.f8451b;
        paint.setColor(aVar.f8468u);
        paint.setAlpha(aVar.t);
        float f13 = aVar.f8457h / 2.0f;
        rectF.inset(f13, f13);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, aVar.f8453d);
        float f14 = -f13;
        rectF.inset(f14, f14);
        canvas.drawArc(rectF, f11, f12, false, paint);
        if (aVar.f8462n) {
            Path path = aVar.f8463o;
            if (path == null) {
                Path path2 = new Path();
                aVar.f8463o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float fMin2 = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f15 = (aVar.f8466r * aVar.f8464p) / 2.0f;
            aVar.f8463o.moveTo(0.0f, 0.0f);
            aVar.f8463o.lineTo(aVar.f8466r * aVar.f8464p, 0.0f);
            Path path3 = aVar.f8463o;
            float f16 = aVar.f8466r;
            float f17 = aVar.f8464p;
            path3.lineTo((f16 * f17) / 2.0f, aVar.f8467s * f17);
            aVar.f8463o.offset((rectF.centerX() + fMin2) - f15, (aVar.f8457h / 2.0f) + rectF.centerY());
            aVar.f8463o.close();
            Paint paint2 = aVar.f8452c;
            paint2.setColor(aVar.f8468u);
            paint2.setAlpha(aVar.t);
            canvas.save();
            canvas.rotate(f11 + f12, rectF.centerX(), rectF.centerY());
            canvas.drawPath(aVar.f8463o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f8444a.t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f8447d.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        this.f8444a.t = i9;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f8444a.f8451b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.f8447d.cancel();
        a aVar = this.f8444a;
        float f6 = aVar.f8454e;
        aVar.f8459k = f6;
        float f9 = aVar.f8455f;
        aVar.f8460l = f9;
        aVar.f8461m = aVar.f8456g;
        if (f9 != f6) {
            this.f8449f = true;
            this.f8447d.setDuration(666L);
            this.f8447d.start();
            return;
        }
        aVar.a(0);
        aVar.f8459k = 0.0f;
        aVar.f8460l = 0.0f;
        aVar.f8461m = 0.0f;
        aVar.f8454e = 0.0f;
        aVar.f8455f = 0.0f;
        aVar.f8456g = 0.0f;
        this.f8447d.setDuration(1332L);
        this.f8447d.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f8447d.cancel();
        this.f8445b = 0.0f;
        a aVar = this.f8444a;
        if (aVar.f8462n) {
            aVar.f8462n = false;
        }
        aVar.a(0);
        aVar.f8459k = 0.0f;
        aVar.f8460l = 0.0f;
        aVar.f8461m = 0.0f;
        aVar.f8454e = 0.0f;
        aVar.f8455f = 0.0f;
        aVar.f8456g = 0.0f;
        invalidateSelf();
    }
}
