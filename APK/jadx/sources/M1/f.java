package M1;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.Choreographer;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import p065i1.g;

/* JADX INFO: compiled from: MainThreadMonitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p169v3.b {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final f f2894p = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f2895a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f2900f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f2901g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long[] f2902h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Method f2903i;
    public Choreographer j;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public e.a f2906m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2908o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f2896b = new long[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f2897c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2898d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2899e = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f2904k = 16666666;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2905l = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f2907n = -1;

    public static Object a(f fVar, Object obj, String str) {
        fVar.getClass();
        try {
            Field declaredField = obj.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.get(obj);
        } catch (Exception e6) {
            e6.printStackTrace();
            return null;
        }
    }

    public static void g(f fVar) {
        fVar.getClass();
        System.nanoTime();
        try {
            int i9 = Build.VERSION.SDK_INT;
            long[] jArr = fVar.f2902h;
            if (jArr == null) {
                fVar.f2907n = SystemClock.uptimeMillis();
            } else if (i9 >= 31) {
                fVar.f2907n = jArr[2] / 1000000;
            } else {
                fVar.f2907n = jArr[1] / 1000000;
            }
            fVar.f2899e = true;
        } finally {
            fVar.f2905l = false;
            Application application = g.f19402a;
        }
    }

    public static Object h(f fVar, Object obj, String str) {
        fVar.getClass();
        try {
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(obj.getClass(), str);
            field.setAccessible(true);
            return field.get(obj);
        } catch (Exception e6) {
            e6.printStackTrace();
            return null;
        }
    }

    public final void b(K1.a aVar) {
        if (!this.f2895a) {
            synchronized (this) {
                try {
                    if (g.h()) {
                        if (!this.f2908o) {
                            throw new RuntimeException("never init!");
                        }
                        if (!this.f2895a) {
                            this.f2895a = true;
                        }
                        if (this.f2898d) {
                            d(this.f2906m);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (this.f2897c.contains(aVar)) {
            return;
        }
        this.f2897c.add(aVar);
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    public final synchronized void d(e.a aVar) {
        if (this.f2895a) {
            if (this.f2905l) {
                return;
            }
            try {
                synchronized (this.f2900f) {
                    try {
                        Method method = this.f2903i;
                        if (method != null) {
                            method.invoke(this.f2901g[0], -1L, aVar, null);
                            this.f2905l = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        if (this.j == null && this.f2898d) {
            HashSet<String> hashSet = p080k1.c.f20095a;
            this.j = Choreographer.getInstance();
            p136r2.b.f21277i.a(new e(this));
        }
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
