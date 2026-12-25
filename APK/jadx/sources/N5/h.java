package N5;

import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: ChaCha20Poly1305ProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3254d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        f3251a = new w(M5.w.class, new A.a(18));
        f3252b = new U5.u(aVarC, new A.f(17));
        f3253c = new C0453f(M5.u.class, new I.b(16));
        f3254d = new C0451d(aVarC, new A.a(19));
    }

    public static I a(M5.w.a aVar) throws GeneralSecurityException {
        if (M5.w.a.f3097b.equals(aVar)) {
            return I.TINK;
        }
        if (M5.w.a.f3098c.equals(aVar)) {
            return I.CRUNCHY;
        }
        if (M5.w.a.f3099d.equals(aVar)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + aVar);
    }

    public static M5.w.a b(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return M5.w.a.f3097b;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return M5.w.a.f3099d;
            }
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
            }
        }
        return M5.w.a.f3098c;
    }
}
