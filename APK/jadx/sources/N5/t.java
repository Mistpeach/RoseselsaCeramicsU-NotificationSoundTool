package N5;

import M5.H;
import M5.J;
import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;
import java.util.Objects;

/* JADX INFO: compiled from: XAesGcmProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3273d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.XAesGcmKey");
        f3270a = new w(J.class, new I.b(17));
        f3271b = new U5.u(aVarC, new A.a(20));
        f3272c = new C0453f(H.class, new A.f(18));
        f3273d = new C0451d(aVarC, new I.b(18));
    }

    public static I a(J.a aVar) throws GeneralSecurityException {
        if (Objects.equals(aVar, J.a.f2967b)) {
            return I.TINK;
        }
        if (Objects.equals(aVar, J.a.f2968c)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + aVar);
    }

    public static J.a b(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return J.a.f2967b;
        }
        if (iOrdinal == 3) {
            return J.a.f2968c;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
    }
}
