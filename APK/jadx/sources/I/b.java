package I;

import A0.h;
import B0.T;
import L5.l;
import L5.m;
import L5.n;
import M5.AbstractC0322c;
import M5.C;
import M5.C0324e;
import M5.C0328i;
import M5.C0329j;
import M5.D;
import M5.J;
import M5.q;
import M5.r;
import M5.u;
import M5.y;
import N5.f;
import N5.p;
import U5.A;
import U5.AbstractC0452e;
import U5.AbstractC0454g;
import U5.C0450c;
import U5.C0456i;
import U5.E;
import U5.F;
import U5.t;
import U5.v;
import U5.x;
import W5.g;
import Z5.C0484a;
import Z5.C0485b;
import Z5.C0486c;
import Z5.C0487d;
import Z5.C0488e;
import Z5.C0490g;
import Z5.C0491h;
import Z5.C0492i;
import Z5.C0494k;
import Z5.C0496m;
import Z5.C0497n;
import Z5.C0498o;
import Z5.H;
import Z5.I;
import Z5.K;
import Z5.L;
import Z5.M;
import Z5.N;
import android.util.Log;
import com.engagelab.privates.common.log.MTCommonLog;
import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import com.vivo.push.util.w;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements A.a, AbstractC0454g.a, v.a, x.a, AbstractC0452e.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2529a;

    public /* synthetic */ b(int i9) {
        this.f2529a = i9;
    }

    public static String g(int i9, int i10, String str) {
        return str.substring(i10, str.length() - i9);
    }

    public static String h(StringBuilder sb, int i9, char c9) {
        sb.append(i9);
        sb.append(c9);
        return sb.toString();
    }

    public static StringBuilder i(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void j(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        Log.e(str, sb.toString());
    }

    public static void k(String str, String str2, Throwable th) {
        MTCommonLog.e(str2, str + th);
    }

    public static void l(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        w.a(str, sb.toString());
    }

    public Cipher a() throws GeneralSecurityException {
        try {
            Cipher cipher = O5.a.f3535a.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e6) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e6);
        }
    }

    @Override // U5.v.a
    public n b(F f6) throws GeneralSecurityException {
        switch (this.f2529a) {
            case 9:
                Z5.A a9 = f6.f4723b;
                if (!a9.J().equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: " + a9.J());
                }
                try {
                    return M5.F.a(H.K(a9.K(), C0587o.a()), a9.I());
                } catch (C0597z e6) {
                    throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e6);
                }
            default:
                Z5.A a10 = f6.f4723b;
                if (!a10.J().equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: " + a10.J());
                }
                try {
                    C0496m c0496mI = C0496m.I(a10.K(), C0587o.a());
                    if (c0496mI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 parameters are accepted");
                    }
                    q.a aVarB = q.b();
                    aVarB.c(c0496mI.E());
                    aVarB.b();
                    aVarB.d();
                    aVarB.f3065d = N5.d.b(a10.I());
                    return aVarB.a();
                } catch (C0597z e9) {
                    throw new GeneralSecurityException("Parsing AesGcmParameters failed: ", e9);
                }
        }
    }

    @Override // U5.A.a
    public Object c(h hVar) throws GeneralSecurityException {
        byte[] bArrB;
        byte[] bArrB2;
        byte[] bArrB3;
        switch (this.f2529a) {
            case 4:
                C0456i c0456i = (C0456i) hVar;
                E e6 = c0456i.f4753b;
                C0456i.x(e6);
                L5.a aVar = (L5.a) C0450c.f4740d.a(L5.a.class, e6.f4716a).b(e6.f4718c);
                I i9 = e6.f4720e;
                int iOrdinal = i9.ordinal();
                E e9 = c0456i.f4753b;
                if (iOrdinal == 1) {
                    bArrB = t.b(e9.f4721f.intValue()).b();
                } else if (iOrdinal == 2) {
                    bArrB = t.a(e9.f4721f.intValue()).b();
                } else if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw new GeneralSecurityException("unknown output prefix type " + i9);
                    }
                    bArrB = t.a(e9.f4721f.intValue()).b();
                } else {
                    bArrB = t.f4771a.b();
                }
                return new p(aVar, bArrB);
            case 5:
                M5.n nVar = (M5.n) hVar;
                q qVar = nVar.f3045b;
                if (qVar.f3059b != 12) {
                    throw new GeneralSecurityException("Expected IV Size 12, got " + qVar.f3059b);
                }
                int i10 = qVar.f3060c;
                if (i10 == 16) {
                    return new p005a6.c(((p013b6.a) nVar.f3046c.f1656a).b(), nVar.f3047d);
                }
                throw new GeneralSecurityException("Expected tag Size 16, got " + i10);
            case 6:
                M5.A a9 = (M5.A) hVar;
                return new p(l.a(a9.f2917b.f2920a).a(a9.f2917b.f2920a), a9.f2918c.b());
            case 7:
                D d9 = (D) hVar;
                M5.E e10 = d9.f2929b;
                String str = e10.f2933b;
                AbstractC0322c abstractC0322c = e10.f2935d;
                T5.c cVarA = l.a(str).a(str);
                byte[] bArr = y.f3104d;
                try {
                    return new p(new y(Z5.A.N(L5.h.b(abstractC0322c), C0587o.a()), cVarA), d9.f2930c.b());
                } catch (C0597z e11) {
                    throw new GeneralSecurityException(e11);
                }
            case 24:
                C0456i c0456i2 = (C0456i) hVar;
                E e12 = c0456i2.f4753b;
                C0456i.x(e12);
                L5.c cVar = (L5.c) C0450c.f4740d.a(L5.c.class, e12.f4716a).b(e12.f4718c);
                I i11 = e12.f4720e;
                int iOrdinal2 = i11.ordinal();
                E e13 = c0456i2.f4753b;
                if (iOrdinal2 == 1) {
                    bArrB2 = t.b(e13.f4721f.intValue()).b();
                } else if (iOrdinal2 == 2) {
                    bArrB2 = t.a(e13.f4721f.intValue()).b();
                } else if (iOrdinal2 != 3) {
                    if (iOrdinal2 != 4) {
                        throw new GeneralSecurityException("unknown output prefix type " + i11.a());
                    }
                    bArrB2 = t.a(e13.f4721f.intValue()).b();
                } else {
                    bArrB2 = t.f4771a.b();
                }
                return new S5.b(cVar, i11, bArrB2);
            case 26:
                W5.d dVar = new W5.d();
                if (Q5.a.EnumC0046a.f3906b.a()) {
                    return dVar;
                }
                throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            default:
                C0456i c0456i3 = (C0456i) hVar;
                E e14 = c0456i3.f4753b;
                C0456i.x(e14);
                m mVar = (m) C0450c.f4740d.a(m.class, e14.f4716a).b(e14.f4718c);
                I i12 = e14.f4720e;
                int iOrdinal3 = i12.ordinal();
                E e15 = c0456i3.f4753b;
                if (iOrdinal3 == 1) {
                    bArrB3 = t.b(e15.f4721f.intValue()).b();
                } else if (iOrdinal3 == 2) {
                    bArrB3 = t.a(e15.f4721f.intValue()).b();
                } else if (iOrdinal3 != 3) {
                    if (iOrdinal3 != 4) {
                        throw new GeneralSecurityException("unknown output prefix type");
                    }
                    bArrB3 = t.a(e15.f4721f.intValue()).b();
                } else {
                    bArrB3 = t.f4771a.b();
                }
                return new g(mVar, i12, bArrB3);
        }
    }

    @Override // U5.AbstractC0452e.a
    public h d(E e6) throws GeneralSecurityException {
        switch (this.f2529a) {
            case 11:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
                }
                try {
                    C0487d c0487dK = C0487d.K(e6.f4718c, C0587o.a());
                    if (c0487dK.I() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (c0487dK.F().J() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
                    }
                    if (c0487dK.H().J() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
                    }
                    C0328i.a aVarB = C0328i.b();
                    aVarB.b(c0487dK.F().H().size());
                    aVarB.c(c0487dK.H().H().size());
                    aVarB.d(c0487dK.F().I().F());
                    aVarB.e(c0487dK.H().I().I());
                    aVarB.f3010e = N5.a.b(c0487dK.H().I().H());
                    aVarB.f3011f = N5.a.d(e6.f4720e);
                    C0328i c0328iA = aVarB.a();
                    C0324e.a aVar = new C0324e.a();
                    aVar.f2991b = null;
                    aVar.f2992c = null;
                    aVar.f2993d = null;
                    aVar.f2990a = c0328iA;
                    aVar.f2991b = new T(p013b6.a.a(c0487dK.F().H().o()));
                    aVar.f2992c = new T(p013b6.a.a(c0487dK.H().H().o()));
                    aVar.f2993d = e6.f4721f;
                    return aVar.a();
                } catch (C0597z unused) {
                    throw new GeneralSecurityException("Parsing AesCtrHmacAeadKey failed");
                }
            case 15:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
                }
                try {
                    C0497n c0497nI = C0497n.I(e6.f4718c, C0587o.a());
                    if (c0497nI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    M5.t.a aVarB2 = M5.t.b();
                    aVarB2.b(c0497nI.E().size());
                    aVarB2.f3084b = f.b(e6.f4720e);
                    M5.t tVarA = aVarB2.a();
                    r.a aVar2 = new r.a();
                    aVar2.f3075b = null;
                    aVar2.f3076c = null;
                    aVar2.f3074a = tVarA;
                    aVar2.f3075b = new T(p013b6.a.a(c0497nI.E().o()));
                    aVar2.f3076c = e6.f4721f;
                    return aVar2.a();
                } catch (C0597z unused2) {
                    throw new GeneralSecurityException("Parsing AesGcmSivKey failed");
                }
            case 18:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
                }
                try {
                    K K4 = K.K(e6.f4718c, C0587o.a());
                    if (K4.I() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (K4.F().size() == 32) {
                        return M5.H.y(J.b(N5.t.b(e6.f4720e), K4.H().F()), new T(p013b6.a.a(K4.F().o())), e6.f4721f);
                    }
                    throw new GeneralSecurityException("Only 32 byte key size is accepted");
                } catch (C0597z unused3) {
                    throw new GeneralSecurityException("Parsing XAesGcmKey failed");
                }
            default:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
                }
                try {
                    C0484a c0484aK = C0484a.K(e6.f4718c, C0587o.a());
                    if (c0484aK.I() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    V5.d.a aVarB3 = V5.d.b();
                    aVarB3.b(c0484aK.F().size());
                    aVarB3.c(c0484aK.H().F());
                    aVarB3.f4887c = W5.a.b(e6.f4720e);
                    V5.d dVarA = aVarB3.a();
                    V5.a.C0065a c0065a = new V5.a.C0065a();
                    c0065a.f4875b = null;
                    c0065a.f4876c = null;
                    c0065a.f4874a = dVarA;
                    c0065a.f4875b = new T(p013b6.a.a(c0484aK.F().o()));
                    c0065a.f4876c = e6.f4721f;
                    return c0065a.a();
                } catch (C0597z | IllegalArgumentException unused4) {
                    throw new GeneralSecurityException("Parsing AesCmacKey failed");
                }
        }
    }

    @Override // U5.AbstractC0454g.a
    public E e(h hVar) {
        switch (this.f2529a) {
            case 8:
                M5.A a9 = (M5.A) hVar;
                Z5.E.a aVarH = Z5.E.H();
                Z5.F.a aVarH2 = Z5.F.H();
                String str = a9.f2917b.f2920a;
                aVarH2.i();
                Z5.F.D((Z5.F) aVarH2.f14330b, str);
                Z5.F f6 = aVarH2.f();
                aVarH.i();
                Z5.E.D((Z5.E) aVarH.f14330b, f6);
                return E.a("type.googleapis.com/google.crypto.tink.KmsAeadKey", aVarH.f().c(), Z5.y.b.REMOTE, C.a(a9.f2917b.f2921b), a9.f2919d);
            case 12:
                C0329j c0329j = (C0329j) hVar;
                C0492i.a aVarJ = C0492i.J();
                C0494k c0494kA = N5.b.a(c0329j.f3022b);
                aVarJ.i();
                C0492i.D((C0492i) aVarJ.f14330b, c0494kA);
                byte[] bArrB = ((p013b6.a) c0329j.f3023c.f1656a).b();
                AbstractC0580h.f fVarH = AbstractC0580h.h(0, bArrB.length, bArrB);
                aVarJ.i();
                C0492i.E((C0492i) aVarJ.f14330b, fVarH);
                return E.a("type.googleapis.com/google.crypto.tink.AesEaxKey", aVarJ.f().c(), Z5.y.b.SYMMETRIC, N5.b.b(c0329j.f3022b.f3036d), c0329j.f3025e);
            case 16:
                u uVar = (u) hVar;
                Z5.r.a aVarH3 = Z5.r.H();
                byte[] bArrB2 = ((p013b6.a) uVar.f3090c.f1656a).b();
                AbstractC0580h.f fVarH2 = AbstractC0580h.h(0, bArrB2.length, bArrB2);
                aVarH3.i();
                Z5.r.D((Z5.r) aVarH3.f14330b, fVarH2);
                return E.a("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", aVarH3.f().c(), Z5.y.b.SYMMETRIC, N5.h.a(uVar.f3089b.f3096a), uVar.f3092e);
            case 19:
                M5.K k7 = (M5.K) hVar;
                N.a aVarH4 = N.H();
                byte[] bArrB3 = ((p013b6.a) k7.f2971c.f1656a).b();
                AbstractC0580h.f fVarH3 = AbstractC0580h.h(0, bArrB3.length, bArrB3);
                aVarH4.i();
                N.D((N) aVarH4.f14330b, fVarH3);
                return E.a("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", aVarH4.f().c(), Z5.y.b.SYMMETRIC, N5.v.a(k7.f2970b.f2978a), k7.f2973e);
            default:
                R5.a aVar = (R5.a) hVar;
                Z5.p.a aVarH5 = Z5.p.H();
                byte[] bArrB4 = ((p013b6.a) aVar.f4048c.f1656a).b();
                AbstractC0580h.f fVarH4 = AbstractC0580h.h(0, bArrB4.length, bArrB4);
                aVarH5.i();
                Z5.p.D((Z5.p) aVarH5.f14330b, fVarH4);
                return E.a("type.googleapis.com/google.crypto.tink.AesSivKey", aVarH5.f().c(), Z5.y.b.SYMMETRIC, S5.a.a(aVar.f4047b.f4059b), aVar.f4050e);
        }
    }

    @Override // U5.x.a
    public F f(n nVar) {
        switch (this.f2529a) {
            case 10:
                C0328i c0328i = (C0328i) nVar;
                Z5.A.a aVarL = Z5.A.L();
                aVarL.m("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
                C0488e.a aVarI = C0488e.I();
                C0490g.a aVarJ = C0490g.J();
                C0491h.a aVarH = C0491h.H();
                int i9 = c0328i.f3002c;
                aVarH.i();
                C0491h.D((C0491h) aVarH.f14330b, i9);
                C0491h c0491hF = aVarH.f();
                aVarJ.i();
                C0490g.D((C0490g) aVarJ.f14330b, c0491hF);
                aVarJ.i();
                C0490g.E((C0490g) aVarJ.f14330b, c0328i.f3000a);
                C0490g c0490gF = aVarJ.f();
                aVarI.i();
                C0488e.D((C0488e) aVarI.f14330b, c0490gF);
                Z5.w.a aVarK = Z5.w.K();
                Z5.x xVarA = N5.a.a(c0328i);
                aVarK.i();
                Z5.w.D((Z5.w) aVarK.f14330b, xVarA);
                aVarK.i();
                Z5.w.E((Z5.w) aVarK.f14330b, c0328i.f3001b);
                Z5.w wVarF = aVarK.f();
                aVarI.i();
                C0488e.E((C0488e) aVarI.f14330b, wVarF);
                aVarL.n(aVarI.f().c());
                aVarL.l(N5.a.c(c0328i.f3004e));
                return F.a(aVarL.f());
            case 14:
                M5.t tVar = (M5.t) nVar;
                Z5.A.a aVarL2 = Z5.A.L();
                aVarL2.m("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
                C0498o.a aVarH2 = C0498o.H();
                int i10 = tVar.f3081a;
                aVarH2.i();
                C0498o.D((C0498o) aVarH2.f14330b, i10);
                aVarL2.n(aVarH2.f().c());
                aVarL2.l(f.a(tVar.f3082b));
                return F.a(aVarL2.f());
            case 17:
                J j = (J) nVar;
                Z5.A.a aVarL3 = Z5.A.L();
                aVarL3.m("type.googleapis.com/google.crypto.tink.XAesGcmKey");
                L.a aVarH3 = L.H();
                M.a aVarH4 = M.H();
                int i11 = j.f2966b;
                aVarH4.i();
                M.D((M) aVarH4.f14330b, i11);
                M mF = aVarH4.f();
                aVarH3.i();
                L.D((L) aVarH3.f14330b, mF);
                aVarL3.n(aVarH3.f().c());
                aVarL3.l(N5.t.a(j.f2965a));
                return F.a(aVarL3.f());
            default:
                V5.d dVar = (V5.d) nVar;
                Z5.A.a aVarL4 = Z5.A.L();
                aVarL4.m("type.googleapis.com/google.crypto.tink.AesCmacKey");
                C0485b.a aVarI2 = C0485b.I();
                C0486c.a aVarH5 = C0486c.H();
                int i12 = dVar.f4883b;
                aVarH5.i();
                C0486c.D((C0486c) aVarH5.f14330b, i12);
                C0486c c0486cF = aVarH5.f();
                aVarI2.i();
                C0485b.E((C0485b) aVarI2.f14330b, c0486cF);
                aVarI2.i();
                C0485b.D((C0485b) aVarI2.f14330b, dVar.f4882a);
                aVarL4.n(aVarI2.f().c());
                aVarL4.l(W5.a.a(dVar.f4884c));
                return F.a(aVarL4.f());
        }
    }
}
