package M5;

import U5.C0451d;
import U5.C0453f;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: LegacyKmsEnvelopeAeadProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U5.w f2946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.u f2947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f2948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f2949d;

    static {
        p013b6.a aVarC = U5.K.c("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey");
        f2946a = new U5.w(E.class, new A.f(9));
        f2947b = new U5.u(aVarC, new I.b(9));
        f2948c = new C0453f(D.class, new A.a(11));
        f2949d = new C0451d(aVarC, new A.f(10));
    }

    public static E a(Z5.H h9, Z5.I i9) throws GeneralSecurityException {
        E.a aVar;
        Z5.A.a aVarL = Z5.A.L();
        aVarL.m(h9.H().J());
        aVarL.n(h9.H().K());
        aVarL.l(Z5.I.RAW);
        L5.n nVarA = L5.h.a(aVarL.f().j());
        boolean z8 = nVarA instanceof q;
        Object obj = E.a.f2941g;
        E.a aVar2 = E.a.f2940f;
        E.a aVar3 = E.a.f2939e;
        E.a aVar4 = E.a.f2937c;
        E.a aVar5 = E.a.f2938d;
        E.a aVar6 = E.a.f2936b;
        if (z8) {
            aVar = aVar6;
        } else if (nVarA instanceof w) {
            aVar = aVar5;
        } else if (nVarA instanceof M) {
            aVar = aVar4;
        } else if (nVarA instanceof C0328i) {
            aVar = aVar3;
        } else if (nVarA instanceof C0332m) {
            aVar = aVar2;
        } else {
            if (!(nVarA instanceof t)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing " + nVarA);
            }
            aVar = obj;
        }
        int iOrdinal = i9.ordinal();
        E.b bVar = E.b.f2944c;
        if (iOrdinal == 1) {
            bVar = E.b.f2943b;
        } else if (iOrdinal != 3) {
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
        }
        String strI = h9.I();
        AbstractC0322c abstractC0322c = (AbstractC0322c) nVarA;
        if (strI == null) {
            throw new GeneralSecurityException("kekUri must be set");
        }
        if (abstractC0322c == null) {
            throw new GeneralSecurityException("dekParametersForNewKeys must be set");
        }
        if (abstractC0322c.a()) {
            throw new GeneralSecurityException("dekParametersForNewKeys must not have ID Requirements");
        }
        if ((aVar.equals(aVar6) && (abstractC0322c instanceof q)) || ((aVar.equals(aVar5) && (abstractC0322c instanceof w)) || ((aVar.equals(aVar4) && (abstractC0322c instanceof M)) || ((aVar.equals(aVar3) && (abstractC0322c instanceof C0328i)) || ((aVar.equals(aVar2) && (abstractC0322c instanceof C0332m)) || (aVar.equals(obj) && (abstractC0322c instanceof t))))))) {
            return new E(bVar, strI, aVar, abstractC0322c);
        }
        throw new GeneralSecurityException("Cannot use parsing strategy " + aVar.f2942a + " when new keys are picked according to " + abstractC0322c + ".");
    }

    public static Z5.H b(E e6) {
        try {
            Z5.A aN = Z5.A.N(L5.h.b(e6.f2935d), C0587o.a());
            Z5.H.a aVarJ = Z5.H.J();
            String str = e6.f2933b;
            aVarJ.i();
            Z5.H.D((Z5.H) aVarJ.f14330b, str);
            aVarJ.i();
            Z5.H.E((Z5.H) aVarJ.f14330b, aN);
            return aVarJ.f();
        } catch (C0597z e9) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e9);
        }
    }

    public static Z5.I c(E.b bVar) throws GeneralSecurityException {
        if (E.b.f2943b.equals(bVar)) {
            return Z5.I.TINK;
        }
        if (E.b.f2944c.equals(bVar)) {
            return Z5.I.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + bVar);
    }
}
