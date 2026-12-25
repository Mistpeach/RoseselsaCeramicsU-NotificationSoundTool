package T;

import B0.C0303n;
import B0.C0304o;
import android.annotation.SuppressLint;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: WindowInsetsCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f4406b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f4407a;

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class c extends b {
        public c() {
        }

        @Override // T.S.h
        public void d(int i9, K.b bVar) {
            this.f4413e.setInsets(s.a(i9), bVar.e());
        }

        public c(S s8) {
            super(s8);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class d extends c {
        public d() {
        }

        public d(S s8) {
            super(s8);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class e extends d {
        public e() {
        }

        @Override // T.S.c, T.S.h
        public void d(int i9, K.b bVar) {
            this.f4413e.setInsets(t.a(i9), bVar.e());
        }

        public e(S s8) {
            super(s8);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class f extends e {
        public f() {
        }

        @Override // T.S.e, T.S.c, T.S.h
        public void d(int i9, K.b bVar) {
            super.d(i9, bVar);
        }

        public f(S s8) {
            super(s8);
            s8.f4407a.r();
        }

        @Override // T.S.h
        public void c(S s8) {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class g extends f {
        public g() {
        }

        public g(S s8) {
            super(s8);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final S f4414a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public K.b[] f4415b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Rect[][] f4416c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Rect[][] f4417d;

        public h() {
            this(new S());
        }

        public final void a() {
            K.b[] bVarArr = this.f4415b;
            if (bVarArr != null) {
                K.b bVarH = bVarArr[0];
                K.b bVarH2 = bVarArr[1];
                S s8 = this.f4414a;
                if (bVarH2 == null) {
                    bVarH2 = s8.f4407a.h(2);
                }
                if (bVarH == null) {
                    bVarH = s8.f4407a.h(1);
                }
                h(K.b.a(bVarH, bVarH2));
                K.b bVar = this.f4415b[r.a(16)];
                if (bVar != null) {
                    g(bVar);
                }
                K.b bVar2 = this.f4415b[r.a(32)];
                if (bVar2 != null) {
                    e(bVar2);
                }
                K.b bVar3 = this.f4415b[r.a(64)];
                if (bVar3 != null) {
                    i(bVar3);
                }
            }
        }

        public S b() {
            throw null;
        }

        public void c(S s8) {
            for (int i9 = 1; i9 <= 512; i9 <<= 1) {
                List<Rect> listE = s8.f4407a.e(i9);
                int iA = r.a(i9);
                this.f4416c[iA] = (Rect[]) listE.toArray(new Rect[listE.size()]);
                if (i9 != 8) {
                    List<Rect> listF = s8.f4407a.f(i9);
                    this.f4417d[iA] = (Rect[]) listF.toArray(new Rect[listF.size()]);
                }
            }
        }

        public void d(int i9, K.b bVar) {
            if (this.f4415b == null) {
                this.f4415b = new K.b[10];
            }
            for (int i10 = 1; i10 <= 512; i10 <<= 1) {
                if ((i9 & i10) != 0) {
                    this.f4415b[r.a(i10)] = bVar;
                }
            }
        }

        public void f(K.b bVar) {
            throw null;
        }

        public void h(K.b bVar) {
            throw null;
        }

        public h(S s8) {
            this.f4416c = new Rect[10][];
            this.f4417d = new Rect[10][];
            this.f4414a = s8;
            c(s8);
        }

        public void e(K.b bVar) {
        }

        public void g(K.b bVar) {
        }

        public void i(K.b bVar) {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class j extends i {

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public K.b f4432r;

        public j(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
            this.f4432r = null;
        }

        @Override // T.S.q
        public S b() {
            return S.g(null, this.f4423c.consumeStableInsets());
        }

        @Override // T.S.q
        public S c() {
            return S.g(null, this.f4423c.consumeSystemWindowInsets());
        }

        @Override // T.S.q
        public final K.b k() {
            if (this.f4432r == null) {
                WindowInsets windowInsets = this.f4423c;
                this.f4432r = K.b.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
            }
            return this.f4432r;
        }

        @Override // T.S.q
        public boolean r() {
            return this.f4423c.isConsumed();
        }

        @Override // T.S.q
        public void x(K.b bVar) {
            this.f4432r = bVar;
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class k extends j {
        public k(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
        }

        @Override // T.S.q
        public S a() {
            return S.g(null, this.f4423c.consumeDisplayCutout());
        }

        @Override // T.S.i, T.S.q
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof k)) {
                return false;
            }
            k kVar = (k) obj;
            return Objects.equals(this.f4423c, kVar.f4423c) && Objects.equals(this.f4427g, kVar.f4427g) && i.L(this.f4428h, kVar.f4428h);
        }

        @Override // T.S.q
        public C0428f g() {
            DisplayCutout displayCutout = this.f4423c.getDisplayCutout();
            if (displayCutout == null) {
                return null;
            }
            return new C0428f(displayCutout);
        }

        @Override // T.S.q
        public int hashCode() {
            return this.f4423c.hashCode();
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class n extends m {
        public n(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static final class r {
        public static int a(int i9) {
            if (i9 == 1) {
                return 0;
            }
            if (i9 == 2) {
                return 1;
            }
            if (i9 == 4) {
                return 2;
            }
            if (i9 == 8) {
                return 3;
            }
            if (i9 == 16) {
                return 4;
            }
            if (i9 == 32) {
                return 5;
            }
            if (i9 == 64) {
                return 6;
            }
            if (i9 == 128) {
                return 7;
            }
            if (i9 == 256) {
                return 8;
            }
            if (i9 == 512) {
                return 9;
            }
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "type needs to be >= FIRST and <= LAST, type="));
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static final class s {
        public static int a(int i9) {
            int iStatusBars;
            int i10 = 0;
            for (int i11 = 1; i11 <= 512; i11 <<= 1) {
                if ((i9 & i11) != 0) {
                    if (i11 == 1) {
                        iStatusBars = WindowInsets.Type.statusBars();
                    } else if (i11 == 2) {
                        iStatusBars = WindowInsets.Type.navigationBars();
                    } else if (i11 == 4) {
                        iStatusBars = WindowInsets.Type.captionBar();
                    } else if (i11 == 8) {
                        iStatusBars = WindowInsets.Type.ime();
                    } else if (i11 == 16) {
                        iStatusBars = WindowInsets.Type.systemGestures();
                    } else if (i11 == 32) {
                        iStatusBars = WindowInsets.Type.mandatorySystemGestures();
                    } else if (i11 == 64) {
                        iStatusBars = WindowInsets.Type.tappableElement();
                    } else if (i11 == 128) {
                        iStatusBars = WindowInsets.Type.displayCutout();
                    }
                    i10 |= iStatusBars;
                }
            }
            return i10;
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static final class t {
        public static int a(int i9) {
            int iStatusBars;
            int i10 = 0;
            for (int i11 = 1; i11 <= 512; i11 <<= 1) {
                if ((i9 & i11) != 0) {
                    if (i11 == 1) {
                        iStatusBars = WindowInsets.Type.statusBars();
                    } else if (i11 == 2) {
                        iStatusBars = WindowInsets.Type.navigationBars();
                    } else if (i11 == 4) {
                        iStatusBars = WindowInsets.Type.captionBar();
                    } else if (i11 == 8) {
                        iStatusBars = WindowInsets.Type.ime();
                    } else if (i11 == 16) {
                        iStatusBars = WindowInsets.Type.systemGestures();
                    } else if (i11 == 32) {
                        iStatusBars = WindowInsets.Type.mandatorySystemGestures();
                    } else if (i11 == 64) {
                        iStatusBars = WindowInsets.Type.tappableElement();
                    } else if (i11 == 128) {
                        iStatusBars = WindowInsets.Type.displayCutout();
                    } else if (i11 == 512) {
                        iStatusBars = WindowInsets.Type.systemOverlays();
                    }
                    i10 |= iStatusBars;
                }
            }
            return i10;
        }
    }

    static {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 34) {
            f4406b = o.f4436w;
        } else if (i9 >= 30) {
            f4406b = m.f4435v;
        } else {
            f4406b = q.f4437b;
        }
    }

    public S(WindowInsets windowInsets) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 35) {
            this.f4407a = new p(this, windowInsets);
            return;
        }
        if (i9 >= 34) {
            this.f4407a = new o(this, windowInsets);
            return;
        }
        if (i9 >= 31) {
            this.f4407a = new n(this, windowInsets);
            return;
        }
        if (i9 >= 30) {
            this.f4407a = new m(this, windowInsets);
            return;
        }
        if (i9 >= 29) {
            this.f4407a = new l(this, windowInsets);
        } else if (i9 >= 28) {
            this.f4407a = new k(this, windowInsets);
        } else {
            this.f4407a = new j(this, windowInsets);
        }
    }

    public static K.b e(K.b bVar, int i9, int i10, int i11, int i12) {
        int iMax = Math.max(0, bVar.f2749a - i9);
        int iMax2 = Math.max(0, bVar.f2750b - i10);
        int iMax3 = Math.max(0, bVar.f2751c - i11);
        int iMax4 = Math.max(0, bVar.f2752d - i12);
        return (iMax == i9 && iMax2 == i10 && iMax3 == i11 && iMax4 == i12) ? bVar : K.b.c(iMax, iMax2, iMax3, iMax4);
    }

    public static S g(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        S s8 = new S(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            S sA = G.e.a(view);
            q qVar = s8.f4407a;
            qVar.w(sA);
            View rootView = view.getRootView();
            qVar.d(rootView);
            qVar.o(rootView);
            qVar.p();
            qVar.y(view.getWindowSystemUiVisibility());
        }
        return s8;
    }

    @Deprecated
    public final int a() {
        return this.f4407a.m().f2752d;
    }

    @Deprecated
    public final int b() {
        return this.f4407a.m().f2749a;
    }

    @Deprecated
    public final int c() {
        return this.f4407a.m().f2751c;
    }

    @Deprecated
    public final int d() {
        return this.f4407a.m().f2750b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        return Objects.equals(this.f4407a, ((S) obj).f4407a);
    }

    public final WindowInsets f() {
        q qVar = this.f4407a;
        if (qVar instanceof i) {
            return ((i) qVar).f4423c;
        }
        return null;
    }

    public final int hashCode() {
        q qVar = this.f4407a;
        if (qVar == null) {
            return 0;
        }
        return qVar.hashCode();
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class a extends h {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static Field f4408g = null;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static boolean f4409h = false;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static Constructor<WindowInsets> f4410i = null;
        public static boolean j = false;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public WindowInsets f4411e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public K.b f4412f;

        public a() {
            this.f4411e = j();
        }

        private static WindowInsets j() {
            if (!f4409h) {
                try {
                    f4408g = WindowInsets.class.getDeclaredField("CONSUMED");
                } catch (ReflectiveOperationException e6) {
                    Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e6);
                }
                f4409h = true;
            }
            Field field = f4408g;
            if (field != null) {
                try {
                    WindowInsets windowInsets = (WindowInsets) field.get(null);
                    if (windowInsets != null) {
                        return new WindowInsets(windowInsets);
                    }
                } catch (ReflectiveOperationException e9) {
                    Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e9);
                }
            }
            if (!j) {
                try {
                    f4410i = WindowInsets.class.getConstructor(Rect.class);
                } catch (ReflectiveOperationException e10) {
                    Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e10);
                }
                j = true;
            }
            Constructor<WindowInsets> constructor = f4410i;
            if (constructor != null) {
                try {
                    return constructor.newInstance(new Rect());
                } catch (ReflectiveOperationException e11) {
                    Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e11);
                }
            }
            return null;
        }

        @Override // T.S.h
        public S b() {
            a();
            S sG = S.g(null, this.f4411e);
            K.b[] bVarArr = this.f4415b;
            q qVar = sG.f4407a;
            qVar.v(bVarArr);
            qVar.x(this.f4412f);
            qVar.u(null);
            qVar.z(this.f4416c);
            qVar.A(this.f4417d);
            return sG;
        }

        @Override // T.S.h
        public void f(K.b bVar) {
            this.f4412f = bVar;
        }

        @Override // T.S.h
        public void h(K.b bVar) {
            WindowInsets windowInsets = this.f4411e;
            if (windowInsets != null) {
                this.f4411e = windowInsets.replaceSystemWindowInsets(bVar.f2749a, bVar.f2750b, bVar.f2751c, bVar.f2752d);
            }
        }

        public a(S s8) {
            super(s8);
            this.f4411e = s8.f();
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class b extends h {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final WindowInsets.Builder f4413e;

        public b() {
            this.f4413e = C0303n.l();
        }

        @Override // T.S.h
        public S b() {
            a();
            S sG = S.g(null, this.f4413e.build());
            K.b[] bVarArr = this.f4415b;
            q qVar = sG.f4407a;
            qVar.v(bVarArr);
            qVar.u(null);
            qVar.z(this.f4416c);
            qVar.A(this.f4417d);
            return sG;
        }

        @Override // T.S.h
        public void e(K.b bVar) {
            this.f4413e.setMandatorySystemGestureInsets(bVar.e());
        }

        @Override // T.S.h
        public void f(K.b bVar) {
            this.f4413e.setStableInsets(bVar.e());
        }

        @Override // T.S.h
        public void g(K.b bVar) {
            this.f4413e.setSystemGestureInsets(bVar.e());
        }

        @Override // T.S.h
        public void h(K.b bVar) {
            this.f4413e.setSystemWindowInsets(bVar.e());
        }

        @Override // T.S.h
        public void i(K.b bVar) {
            this.f4413e.setTappableElementInsets(bVar.e());
        }

        public b(S s8) {
            WindowInsets.Builder builderL;
            super(s8);
            WindowInsets windowInsetsF = s8.f();
            if (windowInsetsF != null) {
                builderL = C0304o.o(windowInsetsF);
            } else {
                builderL = C0303n.l();
            }
            this.f4413e = builderL;
        }
    }

    public S() {
        this.f4407a = new q(this);
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class p extends o {
        public p(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
        }

        @Override // T.S.i, T.S.q
        public List<Rect> e(int i9) {
            return this.f4423c.getBoundingRects(t.a(i9));
        }

        @Override // T.S.i, T.S.q
        public List<Rect> f(int i9) {
            return this.f4423c.getBoundingRectsIgnoringVisibility(t.a(i9));
        }

        @Override // T.S.i, T.S.q
        public void p() {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class q {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final S f4437b;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final S f4438a;

        static {
            h bVar;
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 36) {
                bVar = new g();
            } else if (i9 >= 35) {
                bVar = new f();
            } else if (i9 >= 34) {
                bVar = new e();
            } else if (i9 >= 31) {
                bVar = new d();
            } else if (i9 >= 30) {
                bVar = new c();
            } else {
                bVar = i9 >= 29 ? new b() : new a();
            }
            f4437b = bVar.b().f4407a.a().f4407a.b().f4407a.c();
        }

        public q(S s8) {
            this.f4438a = s8;
        }

        public S a() {
            return this.f4438a;
        }

        public S b() {
            return this.f4438a;
        }

        public S c() {
            return this.f4438a;
        }

        public List<Rect> e(int i9) {
            return Collections.EMPTY_LIST;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof q)) {
                return false;
            }
            q qVar = (q) obj;
            return s() == qVar.s() && r() == qVar.r() && Objects.equals(m(), qVar.m()) && Objects.equals(k(), qVar.k()) && Objects.equals(g(), qVar.g());
        }

        public List<Rect> f(int i9) {
            return Collections.EMPTY_LIST;
        }

        public C0428f g() {
            return null;
        }

        public K.b h(int i9) {
            return K.b.f2748e;
        }

        public int hashCode() {
            return Objects.hash(Boolean.valueOf(s()), Boolean.valueOf(r()), m(), k(), g());
        }

        public K.b i(int i9) {
            if ((i9 & 8) == 0) {
                return K.b.f2748e;
            }
            throw new IllegalArgumentException("Unable to query the maximum insets for IME");
        }

        public K.b j() {
            return m();
        }

        public K.b k() {
            return K.b.f2748e;
        }

        public K.b l() {
            return m();
        }

        public K.b m() {
            return K.b.f2748e;
        }

        public K.b n() {
            return m();
        }

        public S q(int i9, int i10, int i11, int i12) {
            return f4437b;
        }

        public boolean r() {
            return false;
        }

        public boolean s() {
            return false;
        }

        public boolean t(int i9) {
            return true;
        }

        public void p() {
        }

        public void A(Rect[][] rectArr) {
        }

        public void d(View view) {
        }

        public void o(View view) {
        }

        public void u(C0429g c0429g) {
        }

        public void v(K.b[] bVarArr) {
        }

        public void w(S s8) {
        }

        public void x(K.b bVar) {
        }

        public void y(int i9) {
        }

        public void z(Rect[][] rectArr) {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class i extends q {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public static boolean f4418m = false;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static Method f4419n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public static Class<?> f4420o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public static Field f4421p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public static Field f4422q;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final WindowInsets f4423c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public K.b[] f4424d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public K.b f4425e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public S f4426f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public K.b f4427g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f4428h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f4429i;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Rect[][] f4430k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Rect[][] f4431l;

        public i(S s8, WindowInsets windowInsets) {
            super(s8);
            this.f4425e = null;
            this.f4430k = new Rect[10][];
            this.f4431l = new Rect[10][];
            this.f4423c = windowInsets;
        }

        private C0429g B(View view) {
            Display display;
            if (view == null || (display = view.getDisplay()) == null) {
                return null;
            }
            Point point = new Point();
            display.getRealSize(point);
            if (this.f4438a.f4407a.s()) {
                return C0429g.a(point.x, point.y, true, 0, 0, 0, 0);
            }
            C0444w c0444wA = C0427e.a(display, 0);
            C0444w c0444wA2 = C0427e.a(display, 1);
            C0444w c0444wA3 = C0427e.a(display, 2);
            C0444w c0444wA4 = C0427e.a(display, 3);
            return C0429g.a(point.x, point.y, false, c0444wA != null ? c0444wA.f4498b : 0, c0444wA2 != null ? c0444wA2.f4498b : 0, c0444wA3 != null ? c0444wA3.f4498b : 0, c0444wA4 != null ? c0444wA4.f4498b : 0);
        }

        private static List<Rect> C(Rect[][] rectArr, int i9) {
            Rect[] rectArr2;
            Rect[] rectArr3 = null;
            for (int i10 = 1; i10 <= 512; i10 <<= 1) {
                if ((i9 & i10) != 0 && (rectArr2 = rectArr[r.a(i10)]) != null) {
                    if (rectArr3 == null) {
                        rectArr3 = rectArr2;
                    } else {
                        Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                        System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                        System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                        rectArr3 = rectArr4;
                    }
                }
            }
            return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
        }

        private Rect[] D(K.b bVar) {
            ArrayList arrayList = new ArrayList();
            if (bVar.f2749a != 0) {
                arrayList.add(new Rect(0, 0, bVar.f2749a, this.f4429i));
            }
            int i9 = bVar.f2750b;
            if (i9 != 0) {
                arrayList.add(new Rect(0, 0, this.j, i9));
            }
            int i10 = bVar.f2751c;
            if (i10 != 0) {
                int i11 = this.j;
                arrayList.add(new Rect(i11 - i10, 0, i11, this.f4429i));
            }
            int i12 = bVar.f2752d;
            if (i12 != 0) {
                int i13 = this.f4429i;
                arrayList.add(new Rect(0, i13 - i12, this.j, i13));
            }
            return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
        }

        @SuppressLint({"WrongConstant"})
        private K.b E(int i9, boolean z8) {
            K.b bVarA = K.b.f2748e;
            for (int i10 = 1; i10 <= 512; i10 <<= 1) {
                if ((i9 & i10) != 0) {
                    bVarA = K.b.a(bVarA, F(i10, z8));
                }
            }
            return bVarA;
        }

        private K.b G() {
            S s8 = this.f4426f;
            return s8 != null ? s8.f4407a.k() : K.b.f2748e;
        }

        private K.b H(View view) {
            if (Build.VERSION.SDK_INT >= 30) {
                throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            }
            if (!f4418m) {
                J();
            }
            Method method = f4419n;
            if (method != null && f4420o != null && f4421p != null) {
                try {
                    Object objInvoke = method.invoke(view, new Object[0]);
                    if (objInvoke == null) {
                        Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                        return null;
                    }
                    Rect rect = (Rect) f4421p.get(f4422q.get(objInvoke));
                    if (rect != null) {
                        return K.b.c(rect.left, rect.top, rect.right, rect.bottom);
                    }
                    return null;
                } catch (ReflectiveOperationException e6) {
                    Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e6.getMessage(), e6);
                }
            }
            return null;
        }

        @SuppressLint({"PrivateApi"})
        private static void J() {
            try {
                f4419n = View.class.getDeclaredMethod("getViewRootImpl", new Class[0]);
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                f4420o = cls;
                f4421p = cls.getDeclaredField("mVisibleInsets");
                f4422q = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
                f4421p.setAccessible(true);
                f4422q.setAccessible(true);
            } catch (ReflectiveOperationException e6) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e6.getMessage(), e6);
            }
            f4418m = true;
        }

        public static boolean L(int i9, int i10) {
            return (i9 & 6) == (i10 & 6);
        }

        @Override // T.S.q
        public void A(Rect[][] rectArr) {
            Objects.requireNonNull(rectArr);
            this.f4431l = (Rect[][]) rectArr.clone();
        }

        public K.b F(int i9, boolean z8) {
            K.b bVarK;
            int i10;
            K.b bVar = K.b.f2748e;
            if (i9 != 1) {
                if (i9 != 2) {
                    if (i9 == 8) {
                        K.b[] bVarArr = this.f4424d;
                        bVarK = bVarArr != null ? bVarArr[r.a(8)] : null;
                        if (bVarK != null) {
                            return bVarK;
                        }
                        K.b bVarM = m();
                        K.b bVarG = G();
                        int i11 = bVarM.f2752d;
                        if (i11 > bVarG.f2752d) {
                            return K.b.c(0, 0, 0, i11);
                        }
                        K.b bVar2 = this.f4427g;
                        if (bVar2 != null && !bVar2.equals(bVar) && (i10 = this.f4427g.f2752d) > bVarG.f2752d) {
                            return K.b.c(0, 0, 0, i10);
                        }
                    } else {
                        if (i9 == 16) {
                            return l();
                        }
                        if (i9 == 32) {
                            return j();
                        }
                        if (i9 == 64) {
                            return n();
                        }
                        if (i9 == 128) {
                            S s8 = this.f4426f;
                            C0428f c0428fG = s8 != null ? s8.f4407a.g() : g();
                            if (c0428fG != null) {
                                int i12 = Build.VERSION.SDK_INT;
                                return K.b.c(i12 >= 28 ? C0428f.a.b(c0428fG.f4468a) : 0, i12 >= 28 ? C0428f.a.d(c0428fG.f4468a) : 0, i12 >= 28 ? C0428f.a.c(c0428fG.f4468a) : 0, i12 >= 28 ? C0428f.a.a(c0428fG.f4468a) : 0);
                            }
                        }
                    }
                } else {
                    if (z8) {
                        K.b bVarG2 = G();
                        K.b bVarK2 = k();
                        return K.b.c(Math.max(bVarG2.f2749a, bVarK2.f2749a), 0, Math.max(bVarG2.f2751c, bVarK2.f2751c), Math.max(bVarG2.f2752d, bVarK2.f2752d));
                    }
                    if ((this.f4428h & 2) == 0) {
                        K.b bVarM2 = m();
                        S s9 = this.f4426f;
                        bVarK = s9 != null ? s9.f4407a.k() : null;
                        int iMin = bVarM2.f2752d;
                        if (bVarK != null) {
                            iMin = Math.min(iMin, bVarK.f2752d);
                        }
                        return K.b.c(bVarM2.f2749a, 0, bVarM2.f2751c, iMin);
                    }
                }
            } else {
                if (z8) {
                    return K.b.c(0, Math.max(G().f2750b, m().f2750b), 0, 0);
                }
                if ((this.f4428h & 4) == 0) {
                    return K.b.c(0, m().f2750b, 0, 0);
                }
            }
            return bVar;
        }

        public boolean I(int i9) {
            if (i9 != 1 && i9 != 2) {
                if (i9 == 4) {
                    return false;
                }
                if (i9 != 8 && i9 != 128) {
                    return true;
                }
            }
            return !F(i9, false).equals(K.b.f2748e);
        }

        public void K(K.b bVar) {
            this.f4427g = bVar;
        }

        @Override // T.S.q
        public void d(View view) {
            this.j = view.getWidth();
            this.f4429i = view.getHeight();
            K.b bVarH = H(view);
            if (bVarH == null) {
                bVarH = K.b.f2748e;
            }
            K(bVarH);
        }

        @Override // T.S.q
        public List<Rect> e(int i9) {
            return C(this.f4430k, i9);
        }

        @Override // T.S.q
        public boolean equals(Object obj) {
            if (!super.equals(obj)) {
                return false;
            }
            i iVar = (i) obj;
            return Objects.equals(this.f4427g, iVar.f4427g) && L(this.f4428h, iVar.f4428h);
        }

        @Override // T.S.q
        public List<Rect> f(int i9) {
            return C(this.f4431l, i9);
        }

        @Override // T.S.q
        public K.b h(int i9) {
            return E(i9, false);
        }

        @Override // T.S.q
        public K.b i(int i9) {
            return E(i9, true);
        }

        @Override // T.S.q
        public final K.b m() {
            if (this.f4425e == null) {
                WindowInsets windowInsets = this.f4423c;
                this.f4425e = K.b.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
            }
            return this.f4425e;
        }

        @Override // T.S.q
        public void o(View view) {
            B(view);
        }

        @Override // T.S.q
        @SuppressLint({"WrongConstant"})
        public void p() {
            for (int i9 = 1; i9 <= 512; i9 <<= 1) {
                int iA = r.a(i9);
                this.f4430k[iA] = D(h(i9));
                if (i9 != 8) {
                    this.f4431l[iA] = D(i(i9));
                }
            }
        }

        @Override // T.S.q
        public S q(int i9, int i10, int i11, int i12) {
            h bVar;
            S sG = S.g(null, this.f4423c);
            int i13 = Build.VERSION.SDK_INT;
            if (i13 >= 36) {
                bVar = new g(sG);
            } else if (i13 >= 35) {
                bVar = new f(sG);
            } else if (i13 >= 34) {
                bVar = new e(sG);
            } else if (i13 >= 31) {
                bVar = new d(sG);
            } else if (i13 >= 30) {
                bVar = new c(sG);
            } else {
                bVar = i13 >= 29 ? new b(sG) : new a(sG);
            }
            bVar.h(S.e(m(), i9, i10, i11, i12));
            bVar.f(S.e(k(), i9, i10, i11, i12));
            return bVar.b();
        }

        @Override // T.S.q
        public boolean s() {
            return this.f4423c.isRound();
        }

        @Override // T.S.q
        @SuppressLint({"WrongConstant"})
        public boolean t(int i9) {
            for (int i10 = 1; i10 <= 512; i10 <<= 1) {
                if ((i9 & i10) != 0 && !I(i10)) {
                    return false;
                }
            }
            return true;
        }

        @Override // T.S.q
        public void v(K.b[] bVarArr) {
            this.f4424d = bVarArr;
        }

        @Override // T.S.q
        public void w(S s8) {
            this.f4426f = s8;
        }

        @Override // T.S.q
        public void y(int i9) {
            this.f4428h = i9;
        }

        @Override // T.S.q
        public void z(Rect[][] rectArr) {
            Objects.requireNonNull(rectArr);
            this.f4430k = (Rect[][]) rectArr.clone();
        }

        @Override // T.S.q
        public void u(C0429g c0429g) {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class l extends k {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public K.b f4433s;
        public K.b t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public K.b f4434u;

        public l(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
            this.f4433s = null;
            this.t = null;
            this.f4434u = null;
        }

        @Override // T.S.q
        public K.b j() {
            if (this.t == null) {
                this.t = K.b.d(this.f4423c.getMandatorySystemGestureInsets());
            }
            return this.t;
        }

        @Override // T.S.q
        public K.b l() {
            if (this.f4433s == null) {
                this.f4433s = K.b.d(this.f4423c.getSystemGestureInsets());
            }
            return this.f4433s;
        }

        @Override // T.S.q
        public K.b n() {
            if (this.f4434u == null) {
                this.f4434u = K.b.d(this.f4423c.getTappableElementInsets());
            }
            return this.f4434u;
        }

        @Override // T.S.i, T.S.q
        public S q(int i9, int i10, int i11, int i12) {
            return S.g(null, this.f4423c.inset(i9, i10, i11, i12));
        }

        @Override // T.S.j, T.S.q
        public void x(K.b bVar) {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class m extends l {

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public static final S f4435v = S.g(null, WindowInsets.CONSUMED);

        public m(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
        }

        @Override // T.S.i, T.S.q
        public K.b h(int i9) {
            return K.b.d(this.f4423c.getInsets(s.a(i9)));
        }

        @Override // T.S.i, T.S.q
        public K.b i(int i9) {
            return K.b.d(this.f4423c.getInsetsIgnoringVisibility(s.a(i9)));
        }

        @Override // T.S.i, T.S.q
        public boolean t(int i9) {
            return this.f4423c.isVisible(s.a(i9));
        }

        @Override // T.S.i, T.S.q
        public final void d(View view) {
        }
    }

    /* JADX INFO: compiled from: WindowInsetsCompat.java */
    public static class o extends n {

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public static final S f4436w = S.g(null, WindowInsets.CONSUMED);

        public o(S s8, WindowInsets windowInsets) {
            super(s8, windowInsets);
        }

        @Override // T.S.m, T.S.i, T.S.q
        public K.b h(int i9) {
            return K.b.d(this.f4423c.getInsets(t.a(i9)));
        }

        @Override // T.S.m, T.S.i, T.S.q
        public K.b i(int i9) {
            return K.b.d(this.f4423c.getInsetsIgnoringVisibility(t.a(i9)));
        }

        @Override // T.S.m, T.S.i, T.S.q
        public boolean t(int i9) {
            return this.f4423c.isVisible(t.a(i9));
        }

        @Override // T.S.i, T.S.q
        public void o(View view) {
        }
    }
}
