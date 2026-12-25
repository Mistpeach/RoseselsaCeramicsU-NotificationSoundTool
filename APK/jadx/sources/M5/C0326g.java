package M5;

import B0.T;
import U5.InterfaceC0449b;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: M5.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0326g implements InterfaceC0449b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2994a;

    @Override // U5.InterfaceC0449b
    public final A0.h a(L5.n nVar, Integer num) throws GeneralSecurityException {
        switch (this.f2994a) {
            case 0:
                C0328i c0328i = (C0328i) nVar;
                int i9 = c0328i.f3000a;
                if (i9 != 16 && i9 != 32) {
                    throw new GeneralSecurityException("AES key size must be 16 or 32 bytes");
                }
                C0324e.a aVar = new C0324e.a();
                aVar.f2991b = null;
                aVar.f2992c = null;
                aVar.f2990a = c0328i;
                aVar.f2993d = num;
                aVar.f2991b = T.c(i9);
                aVar.f2992c = T.c(c0328i.f3001b);
                return aVar.a();
            case 1:
                t tVar = (t) nVar;
                r.a aVar2 = new r.a();
                aVar2.f3075b = null;
                aVar2.f3074a = tVar;
                aVar2.f3076c = num;
                aVar2.f3075b = T.c(tVar.f3081a);
                return aVar2.a();
            case 2:
                return H.y((J) nVar, T.c(32), num);
            case 3:
                return K.y(((M) nVar).f2978a, T.c(32), num);
            default:
                V5.d dVar = (V5.d) nVar;
                int i10 = dVar.f4882a;
                if (i10 != 32) {
                    throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
                }
                V5.a.C0065a c0065a = new V5.a.C0065a();
                c0065a.f4875b = null;
                c0065a.f4876c = null;
                c0065a.f4874a = dVar;
                c0065a.f4875b = T.c(i10);
                c0065a.f4876c = num;
                return c0065a.a();
        }
    }
}
