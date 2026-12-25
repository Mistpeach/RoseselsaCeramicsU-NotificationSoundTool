package Q4;

import p060h5.C0608d;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3798c;

    public /* synthetic */ F(int i9, Object obj, Object obj2) {
        this.f3796a = i9;
        this.f3797b = obj;
        this.f3798c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3796a) {
            case 0:
                C0360h c0360h = (C0360h) this.f3797b;
                C0360h.b bVar = (C0360h.b) this.f3798c;
                x4.d.a aVar = c0360h.f3865b;
                if (aVar == null) {
                    return;
                }
                bVar.a(aVar);
                return;
            case 1:
                if (((p098m5.n) this.f3797b).f20548d) {
                    p098m5.n nVar = ((p098m5.h) this.f3798c).f20532a;
                    synchronized (nVar.f20545a) {
                        try {
                            if (!nVar.f20547c) {
                                nVar.f20547c = true;
                                nVar.f20548d = true;
                                nVar.f20546b.b(nVar);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                try {
                    ((p098m5.h) this.f3798c).getClass();
                    P4.a aVar2 = C0608d.f19240i;
                    ((p098m5.h) this.f3798c).f20532a.d(null);
                    return;
                } catch (p098m5.e e6) {
                    if (e6.getCause() instanceof Exception) {
                        ((p098m5.h) this.f3798c).f20532a.c((Exception) e6.getCause());
                        return;
                    } else {
                        ((p098m5.h) this.f3798c).f20532a.c(e6);
                        return;
                    }
                } catch (Exception e9) {
                    ((p098m5.h) this.f3798c).f20532a.c(e9);
                    return;
                }
            case 2:
                synchronized (((p098m5.k) this.f3798c).f20540b) {
                    ((p098m5.k) this.f3798c).f20541c.onSuccess(((p098m5.n) this.f3797b).a());
                    break;
                }
                return;
            default:
                if (p147s4.a.g(com.apm.insight.e.f12006a)) {
                    p012b4.e eVar = p012b4.f.f8604d;
                    if (eVar != null) {
                        eVar.stopWatching();
                    }
                    String str = (String) this.f3797b;
                    p012b4.e eVar2 = new p012b4.e(str, (com.apm.insight.c) this.f3798c, str);
                    p012b4.f.f8604d = eVar2;
                    eVar2.startWatching();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ F(p098m5.l lVar, p098m5.n nVar, int i9) {
        this.f3796a = i9;
        this.f3798c = lVar;
        this.f3797b = nVar;
    }
}
