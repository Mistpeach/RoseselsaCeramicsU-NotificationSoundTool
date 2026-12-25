package N5;

import M5.C0324e;
import M5.C0328i;
import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.w;
import Z5.I;
import Z5.x;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesCtrHmacAeadProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f3220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f3221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f3222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f3223d;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        f3220a = new w(C0328i.class, new I.b(10));
        f3221b = new U5.u(aVarC, new A.a(13));
        f3222c = new C0453f(C0324e.class, new A.f(12));
        f3223d = new C0451d(aVarC, new I.b(11));
    }

    public static x a(C0328i c0328i) {
        Z5.u uVar;
        x.a aVarJ = x.J();
        int i9 = c0328i.f3003d;
        aVarJ.i();
        x.E((x) aVarJ.f14330b, i9);
        C0328i.b bVar = C0328i.b.f3012b;
        C0328i.b bVar2 = c0328i.f3005f;
        if (bVar.equals(bVar2)) {
            uVar = Z5.u.SHA1;
        } else if (C0328i.b.f3013c.equals(bVar2)) {
            uVar = Z5.u.SHA224;
        } else if (C0328i.b.f3014d.equals(bVar2)) {
            uVar = Z5.u.SHA256;
        } else if (C0328i.b.f3015e.equals(bVar2)) {
            uVar = Z5.u.SHA384;
        } else {
            if (!C0328i.b.f3016f.equals(bVar2)) {
                throw new GeneralSecurityException("Unable to serialize HashType " + bVar2);
            }
            uVar = Z5.u.SHA512;
        }
        aVarJ.i();
        x.D((x) aVarJ.f14330b, uVar);
        return aVarJ.f();
    }

    public static C0328i.b b(Z5.u uVar) throws GeneralSecurityException {
        int iOrdinal = uVar.ordinal();
        if (iOrdinal == 1) {
            return C0328i.b.f3012b;
        }
        if (iOrdinal == 2) {
            return C0328i.b.f3015e;
        }
        if (iOrdinal == 3) {
            return C0328i.b.f3014d;
        }
        if (iOrdinal == 4) {
            return C0328i.b.f3016f;
        }
        if (iOrdinal == 5) {
            return C0328i.b.f3013c;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + uVar.a());
    }

    public static I c(C0328i.c cVar) throws GeneralSecurityException {
        if (C0328i.c.f3018b.equals(cVar)) {
            return I.TINK;
        }
        if (C0328i.c.f3019c.equals(cVar)) {
            return I.CRUNCHY;
        }
        if (C0328i.c.f3020d.equals(cVar)) {
            return I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + cVar);
    }

    public static C0328i.c d(I i9) throws GeneralSecurityException {
        int iOrdinal = i9.ordinal();
        if (iOrdinal == 1) {
            return C0328i.c.f3018b;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return C0328i.c.f3020d;
            }
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
            }
        }
        return C0328i.c.f3019c;
    }
}
