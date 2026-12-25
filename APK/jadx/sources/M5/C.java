package M5;

import U5.C0451d;
import U5.C0453f;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: LegacyKmsAeadProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U5.w f2925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f2926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f2927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f2928d;

    static {
        p013b6.a aVarC = U5.K.c("type.googleapis.com/google.crypto.tink.KmsAeadKey");
        f2925a = new U5.w(B.class, new A.a(9));
        f2926b = new U5.u(aVarC, new A.f(8));
        f2927c = new C0453f(A.class, new I.b(8));
        f2928d = new C0451d(aVarC, new A.a(10));
    }

    public static Z5.I a(B.a aVar) throws GeneralSecurityException {
        if (B.a.f2922b.equals(aVar)) {
            return Z5.I.TINK;
        }
        if (B.a.f2923c.equals(aVar)) {
            return Z5.I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + aVar);
    }

    public static B.a b(Z5.I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return B.a.f2922b;
        }
        if (iOrdinal == 3) {
            return B.a.f2923c;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
    }
}
