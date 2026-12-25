package cn.jpush.android.u;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import cn.jpush.android.ad.p;
import cn.jpush.android.helper.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected a f11790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected cn.jpush.android.d.d f11791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected cn.jpush.android.t.a f11792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected Context f11793d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected int f11794e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private cn.jpush.android.s.c f11795f;

    public interface a {
        void a(Context context, View view);

        void a(Context context, View view, Object obj);
    }

    public b(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        this.f11792c = aVar;
        this.f11791b = dVar;
        this.f11793d = context;
        this.f11794e = i9;
    }

    private void c(View view) {
        view.setOnTouchListener(new cn.jpush.android.s.b(this, null, this.f11791b.aI, new cn.jpush.android.s.b.a() { // from class: cn.jpush.android.u.b.3
            @Override // cn.jpush.android.s.b.a
            public void a(View view2, Object obj) {
                b bVar = b.this;
                a aVar = bVar.f11790a;
                if (aVar != null) {
                    aVar.a(bVar.f11793d, view2, bVar.f11791b);
                }
            }

            @Override // cn.jpush.android.s.b.a
            public boolean a(Object obj) {
                return true;
            }
        }));
    }

    public int a(int i9) {
        return p.b(this.f11793d, i9);
    }

    public int b(int i9) {
        return p.c(this.f11793d, i9);
    }

    public abstract void c();

    public abstract void d();

    public abstract View e();

    public abstract boolean f();

    public abstract void g();

    public void h() {
        try {
            View viewE = e();
            cn.jpush.android.t.a aVarK = k();
            if (aVarK != null && viewE != null) {
                a(viewE);
                int i9 = this.f11794e;
                if (10 == i9 || 11 == i9 || 40 == i9) {
                    c(viewE);
                    b(viewE);
                    return;
                }
                return;
            }
            Logger.w("BaseInAppWrapper", "startViewAnimation param is null, view:" + viewE + "config:" + aVarK);
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("start in-app with animation error. "), "BaseInAppWrapper");
        }
    }

    public void i() {
        cn.jpush.android.s.c cVar = this.f11795f;
        if (cVar != null) {
            cVar.a();
        }
    }

    public cn.jpush.android.d.d j() {
        return this.f11791b;
    }

    public cn.jpush.android.t.a k() {
        return this.f11792c;
    }

    public static b a(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        if (i9 == 10 || i9 == 11) {
            return new cn.jpush.android.u.a(context, aVar, dVar, i9);
        }
        if (i9 == 20 || i9 == 21) {
            return new d(context, aVar, dVar, i9);
        }
        if (i9 == 30 || i9 == 31) {
            return new c(context, aVar, dVar, i9);
        }
        if (i9 != 40) {
            return null;
        }
        return new f(context, aVar, dVar, i9);
    }

    private void b(final View view) {
        if (this.f11795f == null) {
            this.f11795f = new cn.jpush.android.s.c();
        }
        long jF = (long) (this.f11792c.f() + this.f11792c.e());
        Logger.d("BaseInAppWrapper", "configAutoDismiss autoTickTime: " + jF);
        this.f11795f.a(new cn.jpush.android.s.c.a() { // from class: cn.jpush.android.u.b.2
            @Override // cn.jpush.android.s.c.a
            public void a() {
                try {
                    Logger.d("BaseInAppWrapper", "dismiss timer reach, dismiss notify inapp message");
                    cn.jpush.android.r.a.a(view, new Point(0, -p.a(b.this.f11793d, 94)), (long) b.this.f11792c.g(), new cn.jpush.android.r.a.InterfaceC0147a() { // from class: cn.jpush.android.u.b.2.1
                        @Override // cn.jpush.android.r.a.InterfaceC0147a
                        public void a() {
                            AnonymousClass2 anonymousClass2 = AnonymousClass2.this;
                            b bVar = b.this;
                            a aVar = bVar.f11790a;
                            if (aVar != null) {
                                aVar.a(bVar.f11793d, view, bVar.f11791b);
                            }
                        }
                    });
                } catch (Throwable th) {
                    W5.e.s(th, new StringBuilder("in-app slide to dismiss error."), "BaseInAppWrapper");
                }
            }
        }, jF, 1000L);
    }

    public static boolean c(int i9) {
        return 10 == i9 || 11 == i9;
    }

    private void a(final View view) {
        Point point = new Point(0, -p.a(this.f11793d, 94));
        Point point2 = new Point(0, 0);
        long jF = (long) this.f11792c.f();
        Logger.d("BaseInAppWrapper", "slideIntoView startPoint: " + point + ", endPoint: " + point2 + ", toShowTime: " + jF);
        cn.jpush.android.r.a.a(view, point, point2, jF, new cn.jpush.android.r.a.InterfaceC0147a() { // from class: cn.jpush.android.u.b.1
            @Override // cn.jpush.android.r.a.InterfaceC0147a
            public void a() {
                Logger.d("BaseInAppWrapper", "notify inapp show animation end");
                b bVar = b.this;
                a aVar = bVar.f11790a;
                if (aVar != null) {
                    aVar.a(bVar.f11793d, view);
                }
            }
        });
    }

    public void a(a aVar) {
        this.f11790a = aVar;
    }
}
