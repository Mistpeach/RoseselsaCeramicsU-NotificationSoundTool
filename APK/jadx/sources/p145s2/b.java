package p145s2;

import D4.f;
import R2.a;

/* JADX INFO: compiled from: Apm.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21355a;

    public /* synthetic */ b(int i9) {
        this.f21355a = i9;
    }

    @Override // R2.a
    public final Object a() {
        switch (this.f21355a) {
            case 0:
                return L2.a.C0030a.f2838a;
            case 1:
                return new e();
            case 2:
                F0.a aVar = new F0.a();
                Q2.a.a().c();
                Q2.a.a().b(new P2.a(1, aVar));
                return aVar;
            default:
                return f.a.f1924a.f1915c;
        }
    }

    public /* synthetic */ b(i iVar, int i9) {
        this.f21355a = i9;
    }
}
