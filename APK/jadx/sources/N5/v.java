package N5;

import M5.M;
import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: XChaCha20Poly1305ProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3280d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        f3277a = new w(M.class, new A.a(21));
        f3278b = new U5.u(aVarC, new A.f(19));
        f3279c = new C0453f(M5.K.class, new I.b(19));
        f3280d = new C0451d(aVarC, new A.a(22));
    }

    public static I a(M.a aVar) throws GeneralSecurityException {
        if (M.a.f2979b.equals(aVar)) {
            return I.TINK;
        }
        if (M.a.f2980c.equals(aVar)) {
            return I.CRUNCHY;
        }
        if (M.a.f2981d.equals(aVar)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + aVar);
    }

    public static M.a b(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return M.a.f2979b;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return M.a.f2981d;
            }
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
            }
        }
        return M.a.f2980c;
    }
}
