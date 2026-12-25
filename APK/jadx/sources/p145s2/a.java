package p145s2;

import p005a6.f;

/* JADX INFO: compiled from: Apm.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements R2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21354a;

    public /* synthetic */ a(int i9) {
        this.f21354a = i9;
    }

    @Override // R2.a
    public final Object a() {
        switch (this.f21354a) {
            case 0:
                return new f();
            case 1:
                l lVar = new l();
                Q2.a.a().c();
                Q2.a.a().b(new k(lVar));
                return lVar;
            case 2:
                return new f();
            default:
                return new M2.a();
        }
    }

    public /* synthetic */ a(i iVar, int i9) {
        this.f21354a = i9;
    }
}
