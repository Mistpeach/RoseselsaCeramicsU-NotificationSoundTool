package p176w2;

import A1.d;
import R2.c;
import p153t2.b;

/* JADX INFO: compiled from: CommonEventDeliverer.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f22270a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p002a3.a<b> f22271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f22272c;

    /* JADX INFO: renamed from: w2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CommonEventDeliverer.java */
    public static class C0281a {
    }

    static {
        p002a3.a<b> aVar = new p002a3.a<>(1000);
        f22271b = aVar;
        f22272c = true;
        aVar.f5723c = new C0281a();
    }

    public static void a(p194y2.a aVar) {
        p185x2.a aVar2;
        f22271b.a(aVar);
        if (d.f1419q) {
            p011b3.b.a("APM-CommonEvent", "cached CommonEvent:" + aVar);
        }
        synchronized (a.class) {
            if (!f22270a && (aVar2 = (p185x2.a) c.a(p185x2.a.class)) != null) {
                aVar2.a();
                synchronized (a.class) {
                    f22270a = true;
                }
            }
        }
    }

    public static void b(p194y2.c cVar) {
        if (d.f1419q) {
            p011b3.b.a("APM-CommonEvent", "trace_data:" + cVar.b());
        }
        p153t2.a.a(cVar);
    }
}
