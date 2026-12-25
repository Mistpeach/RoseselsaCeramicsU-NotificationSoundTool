package p145s2;

import A0.q;
import P2.b;
import R2.a;
import android.util.Log;
import p065i1.g;

/* JADX INFO: compiled from: Apm.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21356a;

    public /* synthetic */ c(i iVar, int i9) {
        this.f21356a = i9;
    }

    @Override // R2.a
    public final Object a() {
        switch (this.f21356a) {
            case 0:
                return new h();
            case 1:
                return g.f19408g;
            case 2:
                b bVar = new b();
                if (g.f19403b) {
                    Log.d("APM6-Traffic-Config", q.e(new String[]{"TrafficConfigManager constructed"}));
                }
                Q2.a.a().c();
                Q2.a.a().b(new P2.a(0, bVar));
                return bVar;
            default:
                return new g();
        }
    }
}
