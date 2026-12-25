package N5;

import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesGcmProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3232d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.AesGcmKey");
        f3229a = new w(M5.q.class, new A.f(14));
        f3230b = new U5.u(aVarC, new I.b(13));
        f3231c = new C0453f(M5.n.class, new A.a(16));
        f3232d = new C0451d(aVarC, new A.f(15));
    }

    public static I a(M5.q.b bVar) throws GeneralSecurityException {
        if (M5.q.b.f3066b.equals(bVar)) {
            return I.TINK;
        }
        if (M5.q.b.f3067c.equals(bVar)) {
            return I.CRUNCHY;
        }
        if (M5.q.b.f3068d.equals(bVar)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + bVar);
    }

    public static M5.q.b b(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return M5.q.b.f3066b;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return M5.q.b.f3068d;
            }
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
            }
        }
        return M5.q.b.f3067c;
    }

    public static void c(M5.q qVar) {
        if (qVar.f3060c != 16) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d. Currently Tink only supports serialization of AES GCM keys with tag size equal to 16 bytes.", Integer.valueOf(qVar.f3060c)));
        }
        int i9 = qVar.f3059b;
        if (i9 != 12) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d. Currently Tink only supports serialization of AES GCM keys with IV size equal to 12 bytes.", Integer.valueOf(i9)));
        }
    }
}
