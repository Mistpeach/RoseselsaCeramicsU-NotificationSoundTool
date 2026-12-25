package p017c1;

import N1.g;

/* JADX INFO: compiled from: AsyncTaskUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f8750a;

    public f(g gVar) {
        this.f8750a = gVar;
    }

    @Override // p017c1.g
    public final e b() {
        return e.f8748c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f8750a.run();
            d dVar = d.a.f8745a;
        } catch (Throwable unused) {
            d.a.f8745a.getClass();
        }
    }
}
