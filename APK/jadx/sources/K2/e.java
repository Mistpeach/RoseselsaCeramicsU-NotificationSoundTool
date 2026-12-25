package K2;

import android.text.TextUtils;

/* JADX INFO: compiled from: NormalCpuExceptionPolicy.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends V2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile J2.c f2819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public V2.a f2820b;

    public final void a(I2.c cVar) {
        J2.c cVar2 = this.f2819a;
        synchronized (cVar2) {
            if (!cVar2.f2671a && cVar2.f2672b) {
                cVar2.f2677g = cVar;
                cVar2.f2671a = true;
                String strS = p005a6.f.s(G2.a.a().f2282a.toArray());
                if (TextUtils.isEmpty(strS)) {
                    strS = "";
                }
                p005a6.f.f5753f = strS;
                cVar2.f2673c = true ^ cVar2.f2674d.isForeground();
                synchronized (cVar2) {
                    cVar2.a(cVar2.f2678h);
                }
            }
        }
    }

    @Override // V2.b, V2.c
    public final void b() {
        this.f2819a.b(true);
    }

    @Override // V2.b, V2.c
    public final void c() {
        this.f2819a.b(false);
    }
}
