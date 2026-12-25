package A;

import B0.T;
import M5.B;
import M5.C;
import M5.C0324e;
import M5.C0328i;
import M5.C0329j;
import M5.C0332m;
import M5.D;
import M5.H;
import M5.J;
import M5.K;
import M5.M;
import M5.t;
import M5.u;
import M5.w;
import N5.s;
import U5.A;
import U5.AbstractC0452e;
import U5.AbstractC0454g;
import U5.E;
import U5.F;
import U5.v;
import U5.x;
import Z5.C0488e;
import Z5.C0492i;
import Z5.C0493j;
import Z5.C0494k;
import Z5.C0495l;
import Z5.C0498o;
import Z5.G;
import Z5.L;
import Z5.N;
import Z5.O;
import Z5.p;
import Z5.q;
import Z5.r;
import Z5.y;
import android.content.SharedPreferences;
import com.engagelab.privates.common.log.MTCommonLog;
import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import java.security.GeneralSecurityException;
import javax.crypto.spec.SecretKeySpec;
import okhttp3.logging.HttpLoggingInterceptor;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements HttpLoggingInterceptor.Logger, L5.i.a.InterfaceC0033a, A.a, x.a, AbstractC0452e.a, AbstractC0454g.a, v.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1184a;

    public /* synthetic */ a(int i9) {
        this.f1184a = i9;
    }

    public static int g(int i9, int i10, String str) {
        return (str.hashCode() + i9) * i10;
    }

    public static String h(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String i(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static void j(SharedPreferences sharedPreferences, String str, boolean z8) {
        sharedPreferences.edit().putBoolean(str, z8).apply();
    }

    public static void k(String str, String str2, Throwable th) {
        MTCommonLog.d(str2, str + th);
    }

    public static void l(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    @Override // U5.v.a
    public L5.n b(F f6) throws GeneralSecurityException {
        switch (this.f1184a) {
            case 13:
                Z5.A a9 = f6.f4723b;
                if (!a9.J().equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: " + a9.J());
                }
                try {
                    C0488e c0488eJ = C0488e.J(a9.K(), C0587o.a());
                    if (c0488eJ.H().J() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C0328i.a aVarB = C0328i.b();
                    aVarB.b(c0488eJ.F().H());
                    aVarB.c(c0488eJ.H().H());
                    aVarB.d(c0488eJ.F().I().F());
                    aVarB.e(c0488eJ.H().I().I());
                    aVarB.f3010e = N5.a.b(c0488eJ.H().I().H());
                    aVarB.f3011f = N5.a.d(a9.I());
                    return aVarB.a();
                } catch (C0597z e6) {
                    throw new GeneralSecurityException("Parsing AesCtrHmacAeadParameters failed: ", e6);
                }
            case 17:
                Z5.A a10 = f6.f4723b;
                if (!a10.J().equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: " + a10.J());
                }
                try {
                    C0498o c0498oI = C0498o.I(a10.K(), C0587o.a());
                    if (c0498oI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 parameters are accepted");
                    }
                    t.a aVarB2 = t.b();
                    aVarB2.b(c0498oI.E());
                    aVarB2.f3084b = N5.f.b(a10.I());
                    return aVarB2.a();
                } catch (C0597z e9) {
                    throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e9);
                }
            default:
                Z5.A a11 = f6.f4723b;
                if (!a11.J().equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: " + a11.J());
                }
                try {
                    L lI = L.I(a11.K(), C0587o.a());
                    if (lI.F() == 0) {
                        return J.b(N5.t.b(a11.I()), lI.E().F());
                    }
                    throw new GeneralSecurityException("Only version 0 parameters are accepted");
                } catch (C0597z e10) {
                    throw new GeneralSecurityException("Parsing XAesGcmParameters failed: ", e10);
                }
        }
    }

    @Override // U5.A.a
    public Object c(A0.h hVar) throws GeneralSecurityException {
        switch (this.f1184a) {
            case 6:
                C0324e c0324e = (C0324e) hVar;
                byte[] bArrB = ((p013b6.a) c0324e.f2986c.f1656a).b();
                C0328i c0328i = c0324e.f2985b;
                p005a6.a aVar = new p005a6.a(bArrB, c0328i.f3002c);
                p005a6.l lVar = new p005a6.l("HMAC" + c0328i.f3005f, new SecretKeySpec(((p013b6.a) c0324e.f2987d.f1656a).b(), "HMAC"));
                int i9 = c0328i.f3003d;
                return new p005a6.h(aVar, new p005a6.m(lVar, i9), i9, c0324e.f2988e.b());
            case 7:
                C0329j c0329j = (C0329j) hVar;
                a6.b.a aVar2 = p005a6.b.f5732e;
                if (!Q5.a.EnumC0046a.f3905a.a()) {
                    throw new GeneralSecurityException("Can not use AES-EAX in FIPS-mode.");
                }
                C0332m c0332m = c0329j.f3022b;
                if (c0332m.f3035c == 16) {
                    return new p005a6.b(((p013b6.a) c0329j.f3023c.f1656a).b(), c0329j.f3024d.b(), c0332m.f3034b);
                }
                throw new GeneralSecurityException("AesEaxJce only supports 16 byte tag size, not " + c0332m.f3035c);
            case 8:
                u uVar = (u) hVar;
                try {
                    N5.g.c();
                    return new N5.g(((p013b6.a) uVar.f3090c.f1656a).b(), uVar.f3091d.b(), N5.g.c().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new p005a6.g(((p013b6.a) uVar.f3090c.f1656a).b(), uVar.f3091d.b());
                }
            case 9:
            case 10:
            case 11:
            default:
                R5.a aVar3 = (R5.a) hVar;
                R5.b.a(aVar3.f4047b);
                return new p005a6.d(((p013b6.a) aVar3.f4048c.f1656a).b(), aVar3.f4049d);
            case 12:
                H h9 = (H) hVar;
                int i10 = h9.f2959b.f2966b;
                if (i10 < 8 || i10 > 12) {
                    throw new GeneralSecurityException("invalid salt size");
                }
                return new s(((p013b6.a) h9.f2960c.f1656a).b(), h9.f2961d, h9.f2959b.f2966b);
        }
    }

    @Override // U5.AbstractC0452e.a
    public A0.h d(E e6) throws GeneralSecurityException {
        switch (this.f1184a) {
            case 10:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
                }
                try {
                    Z5.E eI = Z5.E.I(e6.f4718c, C0587o.a());
                    if (eI.F() == 0) {
                        return M5.A.y(new B(eI.E().F(), C.b(e6.f4720e)), e6.f4721f);
                    }
                    throw new GeneralSecurityException("KmsAeadKey are only accepted with version 0, got " + eI);
                } catch (C0597z e9) {
                    throw new GeneralSecurityException("Parsing KmsAeadKey failed: ", e9);
                }
            case 15:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
                }
                try {
                    C0492i c0492iK = C0492i.K(e6.f4718c, C0587o.a());
                    if (c0492iK.I() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C0332m.a aVarB = C0332m.b();
                    aVarB.c(c0492iK.F().size());
                    aVarB.b(c0492iK.H().F());
                    aVarB.d();
                    aVarB.f3040d = N5.b.c(e6.f4720e);
                    C0332m c0332mA = aVarB.a();
                    C0329j.a aVar = new C0329j.a();
                    aVar.f3027b = null;
                    aVar.f3028c = null;
                    aVar.f3026a = c0332mA;
                    aVar.f3027b = new T(p013b6.a.a(c0492iK.F().o()));
                    aVar.f3028c = e6.f4721f;
                    return aVar.a();
                } catch (C0597z unused) {
                    throw new GeneralSecurityException("Parsing AesEaxKey failed");
                }
            case 19:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
                }
                try {
                    r rVarI = r.I(e6.f4718c, C0587o.a());
                    if (rVarI.F() == 0) {
                        return u.y(N5.h.b(e6.f4720e), new T(p013b6.a.a(rVarI.E().o())), e6.f4721f);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (C0597z unused2) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Key failed");
                }
            case 22:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
                }
                try {
                    N nI = N.I(e6.f4718c, C0587o.a());
                    if (nI.F() == 0) {
                        return K.y(N5.v.b(e6.f4720e), new T(p013b6.a.a(nI.E().o())), e6.f4721f);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (C0597z unused3) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Key failed");
                }
            default:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesSivParameters.parseParameters");
                }
                try {
                    p pVarI = p.I(e6.f4718c, C0587o.a());
                    if (pVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    R5.c.a aVarB2 = R5.c.b();
                    aVarB2.b(pVarI.E().size());
                    aVarB2.f4061b = S5.a.b(e6.f4720e);
                    R5.c cVarA = aVarB2.a();
                    R5.a.C0050a c0050a = new R5.a.C0050a();
                    c0050a.f4052b = null;
                    c0050a.f4053c = null;
                    c0050a.f4051a = cVarA;
                    c0050a.f4052b = new T(p013b6.a.a(pVarI.E().o()));
                    c0050a.f4053c = e6.f4721f;
                    return c0050a.a();
                } catch (C0597z unused4) {
                    throw new GeneralSecurityException("Parsing AesSivKey failed");
                }
        }
    }

    @Override // U5.AbstractC0454g.a
    public E e(A0.h hVar) {
        switch (this.f1184a) {
            case 11:
                D d9 = (D) hVar;
                G.a aVarH = G.H();
                Z5.H hB = M5.F.b(d9.f2929b);
                aVarH.i();
                G.D((G) aVarH.f14330b, hB);
                return E.a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", aVarH.f().c(), y.b.REMOTE, M5.F.c(d9.f2929b.f2932a), d9.f2931d);
            default:
                M5.n nVar = (M5.n) hVar;
                N5.d.c(nVar.f3045b);
                C0495l.a aVarH2 = C0495l.H();
                byte[] bArrB = ((p013b6.a) nVar.f3046c.f1656a).b();
                AbstractC0580h.f fVarH = AbstractC0580h.h(0, bArrB.length, bArrB);
                aVarH2.i();
                C0495l.D((C0495l) aVarH2.f14330b, fVarH);
                return E.a("type.googleapis.com/google.crypto.tink.AesGcmKey", aVarH2.f().c(), y.b.SYMMETRIC, N5.d.a(nVar.f3045b.f3061d), nVar.f3048e);
        }
    }

    @Override // U5.x.a
    public F f(L5.n nVar) {
        switch (this.f1184a) {
            case 9:
                B b9 = (B) nVar;
                Z5.A.a aVarL = Z5.A.L();
                aVarL.m("type.googleapis.com/google.crypto.tink.KmsAeadKey");
                Z5.F.a aVarH = Z5.F.H();
                String str = b9.f2920a;
                aVarH.i();
                Z5.F.D((Z5.F) aVarH.f14330b, str);
                aVarL.n(aVarH.f().c());
                aVarL.l(C.a(b9.f2921b));
                return F.a(aVarL.f());
            case 14:
                C0332m c0332m = (C0332m) nVar;
                Z5.A.a aVarL2 = Z5.A.L();
                aVarL2.m("type.googleapis.com/google.crypto.tink.AesEaxKey");
                C0493j.a aVarI = C0493j.I();
                C0494k c0494kA = N5.b.a(c0332m);
                aVarI.i();
                C0493j.D((C0493j) aVarI.f14330b, c0494kA);
                aVarI.i();
                C0493j.E((C0493j) aVarI.f14330b, c0332m.f3033a);
                aVarL2.n(aVarI.f().c());
                aVarL2.l(N5.b.b(c0332m.f3036d));
                return F.a(aVarL2.f());
            case 18:
                Z5.A.a aVarL3 = Z5.A.L();
                aVarL3.m("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
                aVarL3.n(Z5.s.C().c());
                aVarL3.l(N5.h.a(((w) nVar).f3096a));
                return F.a(aVarL3.f());
            case 21:
                Z5.A.a aVarL4 = Z5.A.L();
                aVarL4.m("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
                aVarL4.n(O.C().c());
                aVarL4.l(N5.v.a(((M) nVar).f2978a));
                return F.a(aVarL4.f());
            default:
                R5.c cVar = (R5.c) nVar;
                Z5.A.a aVarL5 = Z5.A.L();
                aVarL5.m("type.googleapis.com/google.crypto.tink.AesSivKey");
                q.a aVarH2 = q.H();
                int i9 = cVar.f4058a;
                aVarH2.i();
                q.D((q) aVarH2.f14330b, i9);
                aVarL5.n(aVarH2.f().c());
                aVarL5.l(S5.a.a(cVar.f4059b));
                return F.a(aVarL5.f());
        }
    }

    @Override // okhttp3.logging.HttpLoggingInterceptor.Logger
    public void log(String str) {
        com.starburst.sdk.utils.j.f(J6.b.f2700p, str);
    }

    @Override // L5.i.a.InterfaceC0033a
    public void a(L5.i.a aVar) {
    }
}
