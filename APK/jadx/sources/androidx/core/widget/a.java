package androidx.core.widget;

import T.G;
import T.M;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.widget.ListView;
import androidx.appcompat.widget.v;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: AutoScrollHelper.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int f7175q = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0101a f7176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AccelerateInterpolator f7177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ListView f7178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f7179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f7180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f7181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7182g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7183h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f7184i;
    public final float[] j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float[] f7185k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f7186l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f7187m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7188n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7189o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7190p;

    /* JADX INFO: renamed from: androidx.core.widget.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AutoScrollHelper.java */
    public static class C0101a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f7191a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f7192b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f7193c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f7194d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f7195e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f7196f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f7197g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f7198h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7199i;

        public final float a(long j) {
            long j8 = this.f7195e;
            if (j < j8) {
                return 0.0f;
            }
            long j9 = this.f7197g;
            if (j9 < 0 || j < j9) {
                return a.b((j - j8) / this.f7191a, 0.0f, 1.0f) * 0.5f;
            }
            float f6 = this.f7198h;
            return (a.b((j - j9) / this.f7199i, 0.0f, 1.0f) * f6) + (1.0f - f6);
        }
    }

    /* JADX INFO: compiled from: AutoScrollHelper.java */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            a aVar = a.this;
            if (aVar.f7189o) {
                boolean z8 = aVar.f7187m;
                C0101a c0101a = aVar.f7176a;
                if (z8) {
                    aVar.f7187m = false;
                    long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                    c0101a.f7195e = jCurrentAnimationTimeMillis;
                    c0101a.f7197g = -1L;
                    c0101a.f7196f = jCurrentAnimationTimeMillis;
                    c0101a.f7198h = 0.5f;
                }
                if ((c0101a.f7197g > 0 && AnimationUtils.currentAnimationTimeMillis() > c0101a.f7197g + ((long) c0101a.f7199i)) || !aVar.e()) {
                    aVar.f7189o = false;
                    return;
                }
                boolean z9 = aVar.f7188n;
                ListView listView = aVar.f7178c;
                if (z9) {
                    aVar.f7188n = false;
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    listView.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (c0101a.f7196f == 0) {
                    throw new RuntimeException("Cannot compute scroll delta before calling start()");
                }
                long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                float fA = c0101a.a(jCurrentAnimationTimeMillis2);
                long j = jCurrentAnimationTimeMillis2 - c0101a.f7196f;
                c0101a.f7196f = jCurrentAnimationTimeMillis2;
                ((c) aVar).f7201r.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * c0101a.f7194d));
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                listView.postOnAnimation(this);
            }
        }
    }

    public a(ListView listView) {
        C0101a c0101a = new C0101a();
        c0101a.f7195e = Long.MIN_VALUE;
        c0101a.f7197g = -1L;
        c0101a.f7196f = 0L;
        this.f7176a = c0101a;
        this.f7177b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f7180e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f7181f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f7184i = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.j = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f7185k = fArr5;
        this.f7178c = listView;
        float f6 = Resources.getSystem().getDisplayMetrics().density;
        float f9 = ((int) ((1575.0f * f6) + 0.5f)) / 1000.0f;
        fArr5[0] = f9;
        fArr5[1] = f9;
        float f10 = ((int) ((f6 * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f10;
        fArr4[1] = f10;
        this.f7182g = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f7183h = f7175q;
        c0101a.f7191a = 500;
        c0101a.f7192b = 500;
    }

    public static float b(float f6, float f9, float f10) {
        if (f6 > f10) {
            return f10;
        }
        return f6 < f9 ? f9 : f6;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float a(int i9, float f6, float f9, float f10) {
        float fB;
        float interpolation;
        float fB2 = b(this.f7180e[i9] * f9, 0.0f, this.f7181f[i9]);
        float fC = c(f9 - f6, fB2) - c(f6, fB2);
        AccelerateInterpolator accelerateInterpolator = this.f7177b;
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f11 = this.f7184i[i9];
            float f12 = this.j[i9];
            float f13 = this.f7185k[i9];
            float f14 = f11 * f10;
            return fB > 0.0f ? b(fB * f14, f12, f13) : -b((-fB) * f14, f12, f13);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f15 = this.f7184i[i9];
        float f16 = this.j[i9];
        float f17 = this.f7185k[i9];
        float f18 = f15 * f10;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f6, float f9) {
        if (f9 != 0.0f) {
            int i9 = this.f7182g;
            if (i9 == 0 || i9 == 1) {
                if (f6 < f9) {
                    if (f6 >= 0.0f) {
                        return 1.0f - (f6 / f9);
                    }
                    if (this.f7189o && i9 == 1) {
                        return 1.0f;
                    }
                }
            } else if (i9 == 2 && f6 < 0.0f) {
                return f6 / (-f9);
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i9 = 0;
        if (this.f7187m) {
            this.f7189o = false;
            return;
        }
        C0101a c0101a = this.f7176a;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i10 = (int) (jCurrentAnimationTimeMillis - c0101a.f7195e);
        int i11 = c0101a.f7192b;
        if (i10 > i11) {
            i9 = i11;
        } else if (i10 >= 0) {
            i9 = i10;
        }
        c0101a.f7199i = i9;
        c0101a.f7198h = c0101a.a(jCurrentAnimationTimeMillis);
        c0101a.f7197g = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        v vVar;
        int count;
        C0101a c0101a = this.f7176a;
        float f6 = c0101a.f7194d;
        int iAbs = (int) (f6 / Math.abs(f6));
        Math.abs(c0101a.f7193c);
        if (iAbs != 0 && (count = (vVar = ((c) this).f7201r).getCount()) != 0) {
            int childCount = vVar.getChildCount();
            int firstVisiblePosition = vVar.getFirstVisiblePosition();
            int i9 = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && vVar.getChildAt(0).getTop() >= 0)) : !(i9 >= count && vVar.getChildAt(childCount - 1).getBottom() <= vVar.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i9;
        if (this.f7190p) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                d();
                return false;
            }
            this.f7188n = true;
            this.f7186l = false;
            float x8 = motionEvent.getX();
            float width = view.getWidth();
            ListView listView = this.f7178c;
            float fA = a(0, x8, width, listView.getWidth());
            float fA2 = a(1, motionEvent.getY(), view.getHeight(), listView.getHeight());
            C0101a c0101a = this.f7176a;
            c0101a.f7193c = fA;
            c0101a.f7194d = fA2;
            if (!this.f7189o && e()) {
                if (this.f7179d == null) {
                    this.f7179d = new b();
                }
                this.f7189o = true;
                this.f7187m = true;
                if (this.f7186l || (i9 = this.f7183h) <= 0) {
                    this.f7179d.run();
                } else {
                    b bVar = this.f7179d;
                    long j = i9;
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    listView.postOnAnimationDelayed(bVar, j);
                }
                this.f7186l = true;
            }
        }
        return false;
    }
}
