package p017c1;

import java.util.concurrent.ConcurrentHashMap;
import p025d1.b;

/* JADX INFO: compiled from: AsyncTaskManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f8740e = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f8741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f8742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f8743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConcurrentHashMap f8744d = new ConcurrentHashMap(3);

    /* JADX INFO: compiled from: AsyncTaskManager.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f8745a = new d();
    }

    public d() {
        c();
        b();
        d();
    }

    public final b a(g gVar) {
        e eVarB = gVar.b();
        if (eVarB == e.f8746a) {
            if (this.f8741a == null) {
                b();
            }
            return this.f8741a;
        }
        if (eVarB == e.f8747b) {
            if (this.f8743c == null) {
                d();
            }
            return this.f8743c;
        }
        if (this.f8742b == null) {
            c();
        }
        return this.f8742b;
    }

    public final void b() {
        synchronized (f8740e) {
            try {
                if (this.f8741a == null) {
                    p025d1.a aVar = new p025d1.a("io-task");
                    aVar.f18640b = new p017c1.a(this);
                    this.f8741a = new b(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (f8740e) {
            try {
                if (this.f8742b == null) {
                    p025d1.a aVar = new p025d1.a("light-weight-task");
                    aVar.f18640b = new b(this);
                    this.f8742b = new b(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (f8740e) {
            try {
                if (this.f8743c == null) {
                    p025d1.a aVar = new p025d1.a("time-sensitive-task");
                    aVar.f18640b = new c(this);
                    this.f8743c = new b(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
