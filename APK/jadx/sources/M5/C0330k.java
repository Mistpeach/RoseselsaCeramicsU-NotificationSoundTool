package M5;

import B0.T;
import U5.InterfaceC0449b;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: M5.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0330k implements InterfaceC0449b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3029a;

    @Override // U5.InterfaceC0449b
    public final A0.h a(L5.n nVar, Integer num) throws GeneralSecurityException {
        switch (this.f3029a) {
            case 0:
                C0332m c0332m = (C0332m) nVar;
                int i9 = c0332m.f3033a;
                if (i9 == 24) {
                    throw new GeneralSecurityException("192 bit AES EAX Parameters are not valid");
                }
                C0329j.a aVar = new C0329j.a();
                aVar.f3027b = null;
                aVar.f3026a = c0332m;
                aVar.f3028c = num;
                aVar.f3027b = T.c(i9);
                return aVar.a();
            case 1:
                return u.y(((w) nVar).f3096a, T.c(32), num);
            case 2:
                return D.y((E) nVar, num);
            case 3:
                R5.c cVar = (R5.c) nVar;
                R5.b.a(cVar);
                R5.a.C0050a c0050a = new R5.a.C0050a();
                c0050a.f4052b = null;
                c0050a.f4051a = cVar;
                c0050a.f4053c = num;
                c0050a.f4052b = T.c(cVar.f4058a);
                return c0050a.a();
            default:
                V5.i iVar = (V5.i) nVar;
                V5.g.a aVar2 = new V5.g.a();
                aVar2.f4899b = null;
                aVar2.f4900c = null;
                aVar2.f4898a = iVar;
                aVar2.f4899b = T.c(iVar.f4907a);
                aVar2.f4900c = num;
                return aVar2.a();
        }
    }
}
