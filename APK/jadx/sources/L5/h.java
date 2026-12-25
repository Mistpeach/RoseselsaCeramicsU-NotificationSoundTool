package L5;

import U5.C0457j;
import U5.F;
import U5.I;
import U5.K;
import U5.s;
import Z5.A;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: KeysetHandle.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f2862a = new h();

    public static n a(byte[] bArr) throws GeneralSecurityException {
        try {
            A aN = A.N(bArr, C0587o.a());
            s sVar = s.f4769b;
            p013b6.a aVarA = K.a(aN.J());
            F f6 = new F(aN, aVarA);
            I i9 = sVar.f4770a.get();
            i9.getClass();
            return !i9.f4728d.containsKey(new I.b(F.class, aVarA)) ? new C0457j(f6) : sVar.b(f6);
        } catch (IOException e6) {
            throw new GeneralSecurityException("Failed to parse proto", e6);
        }
    }

    public static byte[] b(n nVar) {
        return nVar instanceof C0457j ? ((C0457j) nVar).f4756a.f4723b.j() : ((F) s.f4769b.h(nVar)).f4723b.j();
    }
}
