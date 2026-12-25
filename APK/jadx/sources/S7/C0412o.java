package S7;

/* JADX INFO: renamed from: S7.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CompletableDeferred.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0412o<T> extends h0 implements InterfaceC0411n<T> {
    public final Object g0(D7.i iVar) throws Throwable {
        Object obj;
        Object objC;
        do {
            obj = h0.f4309a.get(this);
            if (!(obj instanceof Y)) {
                if (obj instanceof C0414q) {
                    throw ((C0414q) obj).f4337a;
                }
                objC = E.c(obj);
            }
            C7.b.getCOROUTINE_SUSPENDED();
            return objC;
        } while (c0(obj) < 0);
        h0.a aVar = new h0.a(C7.a.intercepted(iVar), this);
        aVar.r();
        aVar.t(new O(S(true, new C0408k(aVar, 1))));
        objC = aVar.q();
        C7.b.getCOROUTINE_SUSPENDED();
        C7.b.getCOROUTINE_SUSPENDED();
        return objC;
    }

    @Override // S7.InterfaceC0411n
    public final boolean k(Throwable th) {
        return U(new C0414q(th, false));
    }
}
