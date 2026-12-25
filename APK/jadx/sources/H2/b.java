package H2;

import android.os.Process;

/* JADX INFO: compiled from: CpuCollectManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements V2.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f2373a;

    public b(c cVar) {
        this.f2373a = cVar;
    }

    @Override // V2.c
    public final void b() {
        this.f2373a.f2377d.edit().putString(N2.a.L(), Process.myPid() + ",false").apply();
    }

    @Override // V2.c
    public final void c() {
        this.f2373a.f2377d.edit().putString(N2.a.L(), Process.myPid() + ",true").apply();
    }
}
