package A;

import B0.T;
import M5.B;
import M5.C;
import M5.C0324e;
import M5.C0328i;
import M5.C0332m;
import M5.D;
import M5.H;
import M5.J;
import M5.K;
import M5.M;
import M5.r;
import M5.w;
import N5.t;
import N5.u;
import U5.A;
import U5.AbstractC0452e;
import U5.AbstractC0454g;
import U5.C0456i;
import U5.E;
import U5.F;
import U5.p;
import U5.v;
import U5.x;
import Z5.C0484a;
import Z5.C0486c;
import Z5.C0487d;
import Z5.C0489f;
import Z5.C0491h;
import Z5.C0493j;
import Z5.C0495l;
import Z5.C0496m;
import Z5.C0497n;
import Z5.G;
import Z5.I;
import Z5.O;
import Z5.q;
import Z5.s;
import Z5.y;
import android.content.SharedPreferences;
import com.engagelab.privates.common.log.MTCommonLog;
import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import java.security.GeneralSecurityException;
import p005a6.o;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements L5.i.a.InterfaceC0033a, A.a, v.a, x.a, AbstractC0452e.a, AbstractC0454g.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1223a;

    public /* synthetic */ f(int i9) {
        this.f1223a = i9;
    }

    public static String g(Exception exc, StringBuilder sb) {
        sb.append(exc.getMessage());
        return sb.toString();
    }

    public static String h(String str, String str2) {
        return str + str2;
    }

    public static String i(StringBuilder sb, int i9, String str) {
        sb.append(i9);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder j(int i9, int i10, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i9);
        sb.append(str2);
        sb.append(i10);
        sb.append(str3);
        return sb;
    }

    public static void k(SharedPreferences sharedPreferences, String str, String str2) {
        sharedPreferences.edit().putString(str, str2).apply();
    }

    public static void l(Throwable th, StringBuilder sb, String str) {
        sb.append(th.getMessage());
        MTCommonLog.w(str, sb.toString());
    }

    public static /* synthetic */ String m(int i9) {
        if (i9 == 1) {
            return "MIX";
        }
        if (i9 != 2) {
            return i9 != 3 ? "null" : "BACK";
        }
        return "FRONT";
    }

    public static /* synthetic */ String n(int i9) {
        if (i9 == 1) {
            return "PROCESS_DETECT";
        }
        if (i9 == 2) {
            return "PROCESS_DOUBLE_DETECT";
        }
        if (i9 == 3) {
            return "THREAD_DETECT";
        }
        if (i9 != 4) {
            return i9 != 5 ? "null" : "IDLE";
        }
        return "COOL_DOWN";
    }

    @Override // L5.i.a.InterfaceC0033a
    public void a(L5.i.a aVar) {
        U5.l lVar = p.f4762b.f4764a.get();
        if (lVar == null) {
            lVar = p.f4763c;
        }
        lVar.getClass();
        int i9 = aVar.f2870d;
    }

    @Override // U5.v.a
    public L5.n b(F f6) throws GeneralSecurityException {
        switch (this.f1223a) {
            case 8:
                Z5.A a9 = f6.f4723b;
                if (a9.J().equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    try {
                        return new B(Z5.F.I(a9.K(), C0587o.a()).F(), C.b(a9.I()));
                    } catch (C0597z e6) {
                        throw new GeneralSecurityException("Parsing KmsAeadKeyFormat failed: ", e6);
                    }
                }
                throw new IllegalArgumentException("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: " + a9.J());
            case 13:
                Z5.A a10 = f6.f4723b;
                if (!a10.J().equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: " + a10.J());
                }
                try {
                    C0493j c0493jJ = C0493j.J(a10.K(), C0587o.a());
                    C0332m.a aVarB = C0332m.b();
                    aVarB.c(c0493jJ.F());
                    aVarB.b(c0493jJ.H().F());
                    aVarB.d();
                    aVarB.f3040d = N5.b.c(a10.I());
                    return aVarB.a();
                } catch (C0597z e9) {
                    throw new GeneralSecurityException("Parsing AesEaxParameters failed: ", e9);
                }
            case 17:
                Z5.A a11 = f6.f4723b;
                if (!a11.J().equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: " + a11.J());
                }
                try {
                    s.D(a11.K(), C0587o.a());
                    return new w(N5.h.b(a11.I()));
                } catch (C0597z e10) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e10);
                }
            case 19:
                Z5.A a12 = f6.f4723b;
                if (!a12.J().equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: " + a12.J());
                }
                try {
                    if (O.E(a12.K(), C0587o.a()).D() == 0) {
                        return new M(N5.v.b(a12.I()));
                    }
                    throw new GeneralSecurityException("Only version 0 parameters are accepted");
                } catch (C0597z e11) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Parameters failed: ", e11);
                }
            default:
                Z5.A a13 = f6.f4723b;
                if (!a13.J().equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesSivParameters.parseParameters: " + a13.J());
                }
                try {
                    q qVarI = q.I(a13.K(), C0587o.a());
                    if (qVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    R5.c.a aVarB2 = R5.c.b();
                    aVarB2.b(qVarI.E());
                    aVarB2.f4061b = S5.a.b(a13.I());
                    return aVarB2.a();
                } catch (C0597z e12) {
                    throw new GeneralSecurityException("Parsing AesSivParameters failed: ", e12);
                }
        }
    }

    @Override // U5.A.a
    public Object c(A0.h hVar) throws GeneralSecurityException {
        switch (this.f1223a) {
            case 7:
                r rVar = (r) hVar;
                O5.a.C0036a c0036a = O5.a.f3535a;
                I.b bVar = new I.b(20);
                byte[] bArr = N5.e.f3233d;
                if (N5.e.c(bVar.a())) {
                    return new N5.e(((p013b6.a) rVar.f3071c.f1656a).b(), rVar.f3072d.b(), bVar);
                }
                throw new IllegalStateException("Cipher does not implement AES GCM SIV.");
            case 11:
                K k7 = (K) hVar;
                try {
                    N5.g.c();
                    return new u(((p013b6.a) k7.f2971c.f1656a).b(), k7.f2972d.b(), N5.g.c().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new o(((p013b6.a) k7.f2971c.f1656a).b(), k7.f2972d.b());
                }
            default:
                V5.a aVar = (V5.a) hVar;
                if (aVar.f4870b.f4882a == 32) {
                    return new p005a6.m(aVar);
                }
                throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
        }
    }

    @Override // U5.AbstractC0452e.a
    public A0.h d(E e6) throws GeneralSecurityException {
        switch (this.f1223a) {
            case 10:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
                }
                try {
                    G gI = G.I(e6.f4718c, C0587o.a());
                    if (gI.F() == 0) {
                        return D.y(M5.F.a(gI.E(), e6.f4720e), e6.f4721f);
                    }
                    throw new GeneralSecurityException("KmsEnvelopeAeadKeys are only accepted with version 0, got " + gI);
                } catch (C0597z e9) {
                    throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKey failed: ", e9);
                }
            case 15:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
                }
                try {
                    C0495l c0495lI = C0495l.I(e6.f4718c, C0587o.a());
                    if (c0495lI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    M5.q.a aVarB = M5.q.b();
                    aVarB.c(c0495lI.E().size());
                    aVarB.b();
                    aVarB.d();
                    aVarB.f3065d = N5.d.b(e6.f4720e);
                    M5.q qVarA = aVarB.a();
                    M5.n.a aVar = new M5.n.a();
                    aVar.f3050b = null;
                    aVar.f3051c = null;
                    aVar.f3049a = qVarA;
                    aVar.f3050b = new T(p013b6.a.a(c0495lI.E().o()));
                    aVar.f3051c = e6.f4721f;
                    return aVar.a();
                } catch (C0597z unused) {
                    throw new GeneralSecurityException("Parsing AesGcmKey failed");
                }
            default:
                if (!e6.f4716a.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
                }
                try {
                    Z5.v vVarL = Z5.v.L(e6.f4718c, C0587o.a());
                    if (vVarL.J() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    V5.i.a aVarB2 = V5.i.b();
                    aVarB2.f4911a = Integer.valueOf(vVarL.H().size());
                    aVarB2.f4912b = Integer.valueOf(vVarL.I().I());
                    aVarB2.f4913c = (V5.i.b) W5.f.f5108b.b(vVarL.I().H());
                    aVarB2.f4914d = (V5.i.c) W5.f.f5107a.b(e6.f4720e);
                    V5.i iVarA = aVarB2.a();
                    V5.g.a aVar2 = new V5.g.a();
                    aVar2.f4899b = null;
                    aVar2.f4900c = null;
                    aVar2.f4898a = iVarA;
                    aVar2.f4899b = new T(p013b6.a.a(vVarL.H().o()));
                    aVar2.f4900c = e6.f4721f;
                    return aVar2.a();
                } catch (C0597z | IllegalArgumentException unused2) {
                    throw new GeneralSecurityException("Parsing HmacKey failed");
                }
        }
    }

    @Override // U5.AbstractC0454g.a
    public E e(A0.h hVar) {
        switch (this.f1223a) {
            case 12:
                C0324e c0324e = (C0324e) hVar;
                C0487d.a aVarJ = C0487d.J();
                C0489f.a aVarK = C0489f.K();
                C0491h.a aVarH = C0491h.H();
                int i9 = c0324e.f2985b.f3002c;
                aVarH.i();
                C0491h.D((C0491h) aVarH.f14330b, i9);
                C0491h c0491hF = aVarH.f();
                aVarK.i();
                C0489f.D((C0489f) aVarK.f14330b, c0491hF);
                byte[] bArrB = ((p013b6.a) c0324e.f2986c.f1656a).b();
                AbstractC0580h.f fVarH = AbstractC0580h.h(0, bArrB.length, bArrB);
                aVarK.i();
                C0489f.E((C0489f) aVarK.f14330b, fVarH);
                C0489f c0489fF = aVarK.f();
                aVarJ.i();
                C0487d.D((C0487d) aVarJ.f14330b, c0489fF);
                Z5.v.a aVarK2 = Z5.v.K();
                C0328i c0328i = c0324e.f2985b;
                Z5.x xVarA = N5.a.a(c0328i);
                aVarK2.i();
                Z5.v.D((Z5.v) aVarK2.f14330b, xVarA);
                byte[] bArrB2 = ((p013b6.a) c0324e.f2987d.f1656a).b();
                AbstractC0580h.f fVarH2 = AbstractC0580h.h(0, bArrB2.length, bArrB2);
                aVarK2.i();
                Z5.v.E((Z5.v) aVarK2.f14330b, fVarH2);
                Z5.v vVarF = aVarK2.f();
                aVarJ.i();
                C0487d.E((C0487d) aVarJ.f14330b, vVarF);
                return E.a("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", aVarJ.f().c(), y.b.SYMMETRIC, N5.a.c(c0328i.f3004e), c0324e.f2989f);
            case 16:
                r rVar = (r) hVar;
                C0497n.a aVarH2 = C0497n.H();
                byte[] bArrB3 = ((p013b6.a) rVar.f3071c.f1656a).b();
                AbstractC0580h.f fVarH3 = AbstractC0580h.h(0, bArrB3.length, bArrB3);
                aVarH2.i();
                C0497n.D((C0497n) aVarH2.f14330b, fVarH3);
                return E.a("type.googleapis.com/google.crypto.tink.AesGcmSivKey", aVarH2.f().c(), y.b.SYMMETRIC, N5.f.a(rVar.f3070b.f3082b), rVar.f3073e);
            case 18:
                H h9 = (H) hVar;
                Z5.K.a aVarJ2 = Z5.K.J();
                byte[] bArrB4 = ((p013b6.a) h9.f2960c.f1656a).b();
                AbstractC0580h.f fVarH4 = AbstractC0580h.h(0, bArrB4.length, bArrB4);
                aVarJ2.i();
                Z5.K.E((Z5.K) aVarJ2.f14330b, fVarH4);
                Z5.M.a aVarH3 = Z5.M.H();
                J j = h9.f2959b;
                int i10 = j.f2966b;
                aVarH3.i();
                Z5.M.D((Z5.M) aVarH3.f14330b, i10);
                Z5.M mF = aVarH3.f();
                aVarJ2.i();
                Z5.K.D((Z5.K) aVarJ2.f14330b, mF);
                return E.a("type.googleapis.com/google.crypto.tink.XAesGcmKey", aVarJ2.f().c(), y.b.SYMMETRIC, t.a(j.f2965a), h9.f2962e);
            case 24:
                E e6 = ((C0456i) hVar).f4753b;
                C0456i.x(e6);
                return e6;
            default:
                V5.a aVar = (V5.a) hVar;
                C0484a.C0086a c0086aJ = C0484a.J();
                V5.d dVar = aVar.f4870b;
                C0486c.a aVarH4 = C0486c.H();
                int i11 = dVar.f4883b;
                aVarH4.i();
                C0486c.D((C0486c) aVarH4.f14330b, i11);
                C0486c c0486cF = aVarH4.f();
                c0086aJ.i();
                C0484a.E((C0484a) c0086aJ.f14330b, c0486cF);
                byte[] bArrB5 = ((p013b6.a) aVar.f4871c.f1656a).b();
                AbstractC0580h.f fVarH5 = AbstractC0580h.h(0, bArrB5.length, bArrB5);
                c0086aJ.i();
                C0484a.D((C0484a) c0086aJ.f14330b, fVarH5);
                return E.a("type.googleapis.com/google.crypto.tink.AesCmacKey", c0086aJ.f().c(), y.b.SYMMETRIC, W5.a.a(aVar.f4870b.f4884c), aVar.f4873e);
        }
    }

    @Override // U5.x.a
    public F f(L5.n nVar) {
        switch (this.f1223a) {
            case 9:
                M5.E e6 = (M5.E) nVar;
                Z5.A.a aVarL = Z5.A.L();
                aVarL.m("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey");
                aVarL.n(M5.F.b(e6).c());
                aVarL.l(M5.F.c(e6.f2932a));
                return F.a(aVarL.f());
            case 14:
                M5.q qVar = (M5.q) nVar;
                N5.d.c(qVar);
                Z5.A.a aVarL2 = Z5.A.L();
                aVarL2.m("type.googleapis.com/google.crypto.tink.AesGcmKey");
                C0496m.a aVarH = C0496m.H();
                aVarH.i();
                C0496m.D((C0496m) aVarH.f14330b, qVar.f3058a);
                aVarL2.n(aVarH.f().c());
                aVarL2.l(N5.d.a(qVar.f3061d));
                return F.a(aVarL2.f());
            default:
                V5.i iVar = (V5.i) nVar;
                Z5.A.a aVarL3 = Z5.A.L();
                aVarL3.m("type.googleapis.com/google.crypto.tink.HmacKey");
                Z5.w.a aVarK = Z5.w.K();
                Z5.x.a aVarJ = Z5.x.J();
                int i9 = iVar.f4908b;
                aVarJ.i();
                Z5.x.E((Z5.x) aVarJ.f14330b, i9);
                Z5.u uVar = (Z5.u) W5.f.f5108b.i(iVar.f4910d);
                aVarJ.i();
                Z5.x.D((Z5.x) aVarJ.f14330b, uVar);
                Z5.x xVarF = aVarJ.f();
                aVarK.i();
                Z5.w.D((Z5.w) aVarK.f14330b, xVarF);
                aVarK.i();
                Z5.w.E((Z5.w) aVarK.f14330b, iVar.f4907a);
                aVarL3.n(aVarK.f().c());
                aVarL3.l((I) W5.f.f5107a.i(iVar.f4909c));
                return F.a(aVarL3.f());
        }
    }
}
