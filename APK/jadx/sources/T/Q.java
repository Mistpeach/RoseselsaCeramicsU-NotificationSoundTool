package T;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f4376a;

    /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
    public static abstract class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public S f4379a;

        public abstract void a(Q q2);

        public abstract void b(Q q2);

        public abstract S c(S s8, List<Q> list);

        public abstract a d(Q q2, a aVar);
    }

    /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
    public static class c extends e {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final PathInterpolator f4380e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final p071j0.a f4381f = new p071j0.a();

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final DecelerateInterpolator f4382g = new DecelerateInterpolator(1.5f);

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final AccelerateInterpolator f4383h = new AccelerateInterpolator(1.5f);

        /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
        public static class a implements View.OnApplyWindowInsetsListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final b f4384a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public S f4385b;

            /* JADX INFO: renamed from: T.Q$c$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
            public class C0052a implements ValueAnimator.AnimatorUpdateListener {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ Q f4386a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S f4387b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ S f4388c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f4389d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ View f4390e;

                public C0052a(Q q2, S s8, S s9, int i9, View view) {
                    this.f4386a = q2;
                    this.f4387b = s8;
                    this.f4388c = s9;
                    this.f4389d = i9;
                    this.f4390e = view;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    S.h bVar;
                    int i9;
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    Q q2 = this.f4386a;
                    q2.f4376a.e(animatedFraction);
                    float fC = q2.f4376a.c();
                    PathInterpolator pathInterpolator = c.f4380e;
                    int i10 = Build.VERSION.SDK_INT;
                    S s8 = this.f4387b;
                    if (i10 >= 36) {
                        bVar = new S.g(s8);
                    } else if (i10 >= 35) {
                        bVar = new S.f(s8);
                    } else if (i10 >= 34) {
                        bVar = new S.e(s8);
                    } else if (i10 >= 31) {
                        bVar = new S.d(s8);
                    } else if (i10 >= 30) {
                        bVar = new S.c(s8);
                    } else {
                        bVar = i10 >= 29 ? new S.b(s8) : new S.a(s8);
                    }
                    int i11 = 1;
                    while (i11 <= 512) {
                        int i12 = this.f4389d & i11;
                        S.q qVar = s8.f4407a;
                        if (i12 == 0) {
                            bVar.d(i11, qVar.h(i11));
                            i9 = 1;
                        } else {
                            K.b bVarH = qVar.h(i11);
                            K.b bVarH2 = this.f4388c.f4407a.h(i11);
                            float f6 = 1.0f - fC;
                            i9 = 1;
                            bVar.d(i11, S.e(bVarH, (int) (((double) ((bVarH.f2749a - bVarH2.f2749a) * f6)) + 0.5d), (int) (((double) ((bVarH.f2750b - bVarH2.f2750b) * f6)) + 0.5d), (int) (((double) ((bVarH.f2751c - bVarH2.f2751c) * f6)) + 0.5d), (int) (((double) ((bVarH.f2752d - bVarH2.f2752d) * f6)) + 0.5d)));
                        }
                        i11 <<= i9;
                        fC = fC;
                    }
                    c.h(this.f4390e, bVar.b(), Collections.singletonList(q2));
                }
            }

            /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
            public class b extends AnimatorListenerAdapter {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ Q f4391a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ View f4392b;

                public b(Q q2, View view) {
                    this.f4391a = q2;
                    this.f4392b = view;
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    Q q2 = this.f4391a;
                    q2.f4376a.e(1.0f);
                    c.f(q2, this.f4392b);
                }
            }

            /* JADX INFO: renamed from: T.Q$c$a$c, reason: collision with other inner class name */
            /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
            public class RunnableC0053c implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ View f4393a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Q f4394b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ a f4395c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ ValueAnimator f4396d;

                public RunnableC0053c(View view, Q q2, a aVar, ValueAnimator valueAnimator) {
                    this.f4393a = view;
                    this.f4394b = q2;
                    this.f4395c = aVar;
                    this.f4396d = valueAnimator;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    c.i(this.f4393a, this.f4394b, this.f4395c);
                    this.f4396d.start();
                }
            }

            public a(View view, b bVar) {
                S sB;
                this.f4384a = bVar;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                S sA = G.e.a(view);
                if (sA != null) {
                    int i9 = Build.VERSION.SDK_INT;
                    sB = (i9 >= 36 ? new S.g(sA) : i9 >= 35 ? new S.f(sA) : i9 >= 34 ? new S.e(sA) : i9 >= 31 ? new S.d(sA) : i9 >= 30 ? new S.c(sA) : i9 >= 29 ? new S.b(sA) : new S.a(sA)).b();
                } else {
                    sB = null;
                }
                this.f4385b = sB;
            }

            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                S.q qVar;
                Interpolator interpolator;
                boolean z8 = true;
                if (!view.isLaidOut()) {
                    this.f4385b = S.g(view, windowInsets);
                    return c.j(view, windowInsets);
                }
                S sG = S.g(view, windowInsets);
                if (this.f4385b == null) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    this.f4385b = G.e.a(view);
                }
                if (this.f4385b == null) {
                    this.f4385b = sG;
                    return c.j(view, windowInsets);
                }
                b bVarK = c.k(view);
                if (bVarK != null && Objects.equals(bVarK.f4379a, sG)) {
                    return c.j(view, windowInsets);
                }
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                S s8 = this.f4385b;
                int i9 = 1;
                while (true) {
                    qVar = sG.f4407a;
                    if (i9 > 512) {
                        break;
                    }
                    K.b bVarH = qVar.h(i9);
                    K.b bVarH2 = s8.f4407a.h(i9);
                    int i10 = bVarH.f2749a;
                    int i11 = bVarH2.f2749a;
                    int i12 = bVarH.f2752d;
                    int i13 = bVarH.f2751c;
                    int i14 = bVarH.f2750b;
                    int i15 = bVarH2.f2752d;
                    boolean z9 = z8;
                    int i16 = bVarH2.f2751c;
                    int i17 = bVarH2.f2750b;
                    boolean z10 = (i10 > i11 || i14 > i17 || i13 > i16 || i12 > i15) ? z9 : false;
                    if (z10 != ((i10 < i11 || i14 < i17 || i13 < i16 || i12 < i15) ? z9 : false)) {
                        if (z10) {
                            iArr[0] = iArr[0] | i9;
                        } else {
                            iArr2[0] = iArr2[0] | i9;
                        }
                    }
                    i9 <<= 1;
                    z8 = z9;
                }
                int i18 = iArr[0];
                int i19 = iArr2[0];
                int i20 = i18 | i19;
                if (i20 == 0) {
                    this.f4385b = sG;
                    return c.j(view, windowInsets);
                }
                S s9 = this.f4385b;
                if ((i18 & 8) != 0) {
                    interpolator = c.f4380e;
                } else if ((i19 & 8) != 0) {
                    interpolator = c.f4381f;
                } else if ((i18 & 519) != 0) {
                    interpolator = c.f4382g;
                } else {
                    interpolator = (i19 & 519) != 0 ? c.f4383h : null;
                }
                Q q2 = new Q(i20, interpolator, (i20 & 8) != 0 ? 160L : 250L);
                q2.f4376a.e(0.0f);
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(q2.f4376a.b());
                K.b bVarH3 = qVar.h(i20);
                K.b bVarH4 = s9.f4407a.h(i20);
                int iMin = Math.min(bVarH3.f2749a, bVarH4.f2749a);
                int i21 = bVarH3.f2750b;
                int i22 = bVarH4.f2750b;
                int iMin2 = Math.min(i21, i22);
                int i23 = bVarH3.f2751c;
                int i24 = bVarH4.f2751c;
                int iMin3 = Math.min(i23, i24);
                int i25 = bVarH3.f2752d;
                int i26 = bVarH4.f2752d;
                a aVar = new a(K.b.c(iMin, iMin2, iMin3, Math.min(i25, i26)), K.b.c(Math.max(bVarH3.f2749a, bVarH4.f2749a), Math.max(i21, i22), Math.max(i23, i24), Math.max(i25, i26)));
                c.g(view, q2, sG, false);
                duration.addUpdateListener(new C0052a(q2, sG, s9, i20, view));
                duration.addListener(new b(q2, view));
                ViewTreeObserverOnPreDrawListenerC0443v.a(view, new RunnableC0053c(view, q2, aVar, duration));
                this.f4385b = sG;
                return c.j(view, windowInsets);
            }
        }

        public static void f(Q q2, View view) {
            b bVarK = k(view);
            if (bVarK != null) {
                bVarK.a(q2);
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                    f(q2, viewGroup.getChildAt(i9));
                }
            }
        }

        public static void g(View view, Q q2, S s8, boolean z8) {
            b bVarK = k(view);
            if (bVarK != null) {
                bVarK.f4379a = s8;
                if (!z8) {
                    bVarK.b(q2);
                    z8 = true;
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                    g(viewGroup.getChildAt(i9), q2, s8, z8);
                }
            }
        }

        public static void h(View view, S s8, List<Q> list) {
            b bVarK = k(view);
            if (bVarK != null) {
                bVarK.c(s8, list);
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                    h(viewGroup.getChildAt(i9), s8, list);
                }
            }
        }

        public static void i(View view, Q q2, a aVar) {
            b bVarK = k(view);
            if (bVarK != null) {
                bVarK.d(q2, aVar);
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                    i(viewGroup.getChildAt(i9), q2, aVar);
                }
            }
        }

        public static WindowInsets j(View view, WindowInsets windowInsets) {
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }

        public static b k(View view) {
            Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
            if (tag instanceof a) {
                return ((a) tag).f4384a;
            }
            return null;
        }
    }

    /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
    public static class d extends e {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final WindowInsetsAnimation f4397e;

        /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
        public static class a extends WindowInsetsAnimation$Callback {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final b f4398a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public List<Q> f4399b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public ArrayList<Q> f4400c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final HashMap<WindowInsetsAnimation, Q> f4401d;

            public a(b bVar) {
                super(0);
                this.f4401d = new HashMap<>();
                this.f4398a = bVar;
            }

            public final Q a(WindowInsetsAnimation windowInsetsAnimation) {
                Q q2 = this.f4401d.get(windowInsetsAnimation);
                if (q2 != null) {
                    return q2;
                }
                Q q8 = new Q(0, null, 0L);
                q8.f4376a = new d(windowInsetsAnimation);
                this.f4401d.put(windowInsetsAnimation, q8);
                return q8;
            }

            public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
                this.f4398a.a(a(windowInsetsAnimation));
                this.f4401d.remove(windowInsetsAnimation);
            }

            public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
                this.f4398a.b(a(windowInsetsAnimation));
            }

            public final WindowInsets onProgress(WindowInsets windowInsets, List<WindowInsetsAnimation> list) {
                ArrayList<Q> arrayList = this.f4400c;
                if (arrayList == null) {
                    ArrayList<Q> arrayList2 = new ArrayList<>(list.size());
                    this.f4400c = arrayList2;
                    this.f4399b = Collections.unmodifiableList(arrayList2);
                } else {
                    arrayList.clear();
                }
                for (int size = list.size() - 1; size >= 0; size--) {
                    WindowInsetsAnimation windowInsetsAnimationI = K0.b.i(list.get(size));
                    Q qA = a(windowInsetsAnimationI);
                    qA.f4376a.e(windowInsetsAnimationI.getFraction());
                    this.f4400c.add(qA);
                }
                return this.f4398a.c(S.g(null, windowInsets), this.f4399b).f();
            }

            public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
                a aVarD = this.f4398a.d(a(windowInsetsAnimation), new a(bounds));
                aVarD.getClass();
                K0.b.o();
                return K0.a.i(aVarD.f4377a.e(), aVarD.f4378b.e());
            }
        }

        public d(WindowInsetsAnimation windowInsetsAnimation) {
            super(0, null, 0L);
            this.f4397e = windowInsetsAnimation;
        }

        @Override // T.Q.e
        public final float a() {
            return this.f4397e.getAlpha();
        }

        @Override // T.Q.e
        public final long b() {
            return this.f4397e.getDurationMillis();
        }

        @Override // T.Q.e
        public final float c() {
            return this.f4397e.getInterpolatedFraction();
        }

        @Override // T.Q.e
        public final int d() {
            return this.f4397e.getTypeMask();
        }

        @Override // T.Q.e
        public final void e(float f6) {
            this.f4397e.setFraction(f6);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f4402a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f4403b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Interpolator f4404c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final long f4405d;

        public e(int i9, Interpolator interpolator, long j) {
            this.f4402a = i9;
            this.f4404c = interpolator;
            this.f4405d = j;
        }

        public float a() {
            return 1.0f;
        }

        public long b() {
            return this.f4405d;
        }

        public float c() {
            Interpolator interpolator = this.f4404c;
            return interpolator != null ? interpolator.getInterpolation(this.f4403b) : this.f4403b;
        }

        public int d() {
            return this.f4402a;
        }

        public void e(float f6) {
            this.f4403b = f6;
        }
    }

    public Q(int i9, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f4376a = new d(K0.c.h(i9, interpolator, j));
        } else {
            this.f4376a = new c(i9, interpolator, j);
        }
    }

    /* JADX INFO: compiled from: WindowInsetsAnimationCompat.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final K.b f4377a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final K.b f4378b;

        public a(K.b bVar, K.b bVar2) {
            this.f4377a = bVar;
            this.f4378b = bVar2;
        }

        public final String toString() {
            return "Bounds{lower=" + this.f4377a + " upper=" + this.f4378b + "}";
        }

        public a(WindowInsetsAnimation.Bounds bounds) {
            this.f4377a = K.b.d(bounds.getLowerBound());
            this.f4378b = K.b.d(bounds.getUpperBound());
        }
    }
}
