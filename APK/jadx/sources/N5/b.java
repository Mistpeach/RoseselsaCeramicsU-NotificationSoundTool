package N5;

import M5.C0329j;
import M5.C0332m;
import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.C0494k;
import Z5.I;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesEaxProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3227d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.AesEaxKey");
        f3224a = new w(C0332m.class, new A.a(14));
        f3225b = new U5.u(aVarC, new A.f(13));
        f3226c = new C0453f(C0329j.class, new I.b(12));
        f3227d = new C0451d(aVarC, new A.a(15));
    }

    public static C0494k a(C0332m c0332m) {
        if (c0332m.f3035c != 16) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d. Currently Tink only supports aes eax keys with tag size equal to 16 bytes.", Integer.valueOf(c0332m.f3035c)));
        }
        C0494k.a aVarH = C0494k.H();
        aVarH.i();
        C0494k.D((C0494k) aVarH.f14330b, c0332m.f3034b);
        return aVarH.f();
    }

    public static I b(C0332m.b bVar) throws GeneralSecurityException {
        if (C0332m.b.f3041b.equals(bVar)) {
            return I.TINK;
        }
        if (C0332m.b.f3042c.equals(bVar)) {
            return I.CRUNCHY;
        }
        if (C0332m.b.f3043d.equals(bVar)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + bVar);
    }

    public static C0332m.b c(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return C0332m.b.f3041b;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return C0332m.b.f3043d;
            }
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
            }
        }
        return C0332m.b.f3042c;
    }
}
