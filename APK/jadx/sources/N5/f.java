package N5;

import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesGcmSivProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3244d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        f3241a = new w(M5.t.class, new I.b(14));
        f3242b = new U5.u(aVarC, new A.a(17));
        f3243c = new C0453f(M5.r.class, new A.f(16));
        f3244d = new C0451d(aVarC, new I.b(15));
    }

    public static I a(M5.t.b bVar) throws GeneralSecurityException {
        if (M5.t.b.f3085b.equals(bVar)) {
            return I.TINK;
        }
        if (M5.t.b.f3086c.equals(bVar)) {
            return I.CRUNCHY;
        }
        if (M5.t.b.f3087d.equals(bVar)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + bVar);
    }

    public static M5.t.b b(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return M5.t.b.f3085b;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return M5.t.b.f3087d;
            }
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
            }
        }
        return M5.t.b.f3086c;
    }
}
