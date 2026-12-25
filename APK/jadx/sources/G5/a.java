package G5;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: compiled from: ShadowRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f2284i = new int[3];
    public static final float[] j = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f2285k = new int[4];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f2286l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f2287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f2288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f2289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2290d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2291e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2292f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f2293g = new Path();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f2294h;

    public a() {
        Paint paint = new Paint();
        this.f2294h = paint;
        Paint paint2 = new Paint();
        this.f2287a = paint2;
        this.f2290d = K.a.e(-16777216, 68);
        this.f2291e = K.a.e(-16777216, 20);
        this.f2292f = K.a.e(-16777216, 0);
        paint2.setColor(this.f2290d);
        paint.setColor(0);
        Paint paint3 = new Paint(4);
        this.f2288b = paint3;
        paint3.setStyle(Paint.Style.FILL);
        this.f2289c = new Paint(paint3);
    }
}
