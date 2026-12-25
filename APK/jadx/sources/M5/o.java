package M5;

import B0.T;
import U5.C0450c;
import U5.C0456i;
import U5.C0457j;
import U5.InterfaceC0449b;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements InterfaceC0449b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3052a;

    public /* synthetic */ o(int i9) {
        this.f3052a = i9;
    }

    @Override // U5.InterfaceC0449b
    public final A0.h a(L5.n nVar, Integer num) throws GeneralSecurityException {
        switch (this.f3052a) {
            case 0:
                q qVar = (q) nVar;
                int i9 = qVar.f3058a;
                if (i9 == 24) {
                    throw new GeneralSecurityException("192 bit AES GCM Parameters are not valid");
                }
                n.a aVar = new n.a();
                aVar.f3050b = null;
                aVar.f3049a = qVar;
                aVar.f3051c = num;
                aVar.f3050b = T.c(i9);
                return aVar.a();
            case 1:
                return A.y((B) nVar, num);
            default:
                Z5.A a9 = ((C0457j) nVar).f4756a.f4723b;
                C0450c c0450c = C0450c.f4740d;
                L5.d<?> dVarB = c0450c.b(a9.J());
                if (!((Boolean) c0450c.f4742b.get(a9.J())).booleanValue()) {
                    throw new GeneralSecurityException("Creating new keys is not allowed.");
                }
                Z5.y yVarC = dVarB.c(a9.K());
                return new C0456i(U5.E.a(yVarC.J(), yVarC.K(), yVarC.I(), a9.I(), num));
        }
    }
}
