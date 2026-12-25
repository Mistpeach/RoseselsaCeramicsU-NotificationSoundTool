package J2;

import A.f;

/* JADX INFO: compiled from: BaseCpuExceptionState.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f2667a;

    public a(c cVar) {
        this.f2667a = cVar;
    }

    public void a() {
        if (A1.d.f1419q) {
            p011b3.b.d("APM-CPU", "stop detect when state is : ".concat(f.n(e())));
        }
    }

    public void b(I2.c cVar, boolean z8) {
        if (A1.d.f1419q) {
            p011b3.b.d("APM-CPU", "enter : ".concat(f.n(e())));
        }
    }

    public final void c(String str) {
        if (A1.d.f1419q) {
            p011b3.b.d("APM-CPU", "[" + f.n(e()) + "]: " + str);
        }
    }

    public void d(boolean z8) {
        if (A1.d.f1419q) {
            p011b3.b.d("APM-CPU", "onLifeCycleChange when state is : ".concat(f.n(e())));
        }
    }

    public abstract int e();
}
