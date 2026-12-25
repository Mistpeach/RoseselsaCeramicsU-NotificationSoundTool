package W5;

import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.u;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesCmacProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f5102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f5103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f5104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f5105d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f5102a = new w(V5.d.class, new I.b(28));
        f5103b = new u(aVarC, new V5.b(2));
        f5104c = new C0453f(V5.a.class, new A.f(26));
        f5105d = new C0451d(aVarC, new I.b(29));
    }

    public static I a(V5.d.b bVar) throws GeneralSecurityException {
        if (V5.d.b.f4888b.equals(bVar)) {
            return I.TINK;
        }
        if (V5.d.b.f4889c.equals(bVar)) {
            return I.CRUNCHY;
        }
        if (V5.d.b.f4891e.equals(bVar)) {
            return I.RAW;
        }
        if (V5.d.b.f4890d.equals(bVar)) {
            return I.LEGACY;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + bVar);
    }

    public static V5.d.b b(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return V5.d.b.f4888b;
        }
        if (iOrdinal == 2) {
            return V5.d.b.f4890d;
        }
        if (iOrdinal == 3) {
            return V5.d.b.f4891e;
        }
        if (iOrdinal == 4) {
            return V5.d.b.f4889c;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
    }
}
