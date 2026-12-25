package M5;

import U5.C0450c;
import U5.C0455h;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: M5.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AeadConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0320a {
    static {
        int i9 = Z5.J.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e6) {
            throw new ExceptionInInitializerError(e6);
        }
    }

    public static void a() {
        U5.r rVar = U5.r.f4767b;
        rVar.c(C0323d.f2983a);
        rVar.b(C0323d.f2984b);
        V5.j.a();
        Q5.a.EnumC0046a.b bVar = C0327h.f2999e;
        if (!bVar.a()) {
            throw new GeneralSecurityException("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        U5.w wVar = N5.a.f3220a;
        U5.s sVar = U5.s.f4769b;
        sVar.f(N5.a.f3220a);
        sVar.e(N5.a.f3221b);
        sVar.d(N5.a.f3222c);
        sVar.c(N5.a.f3223d);
        rVar.b(C0327h.f2995a);
        U5.q qVar = U5.q.f4765b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", G.f2954e);
        C0328i.a aVarB = C0328i.b();
        aVarB.b(16);
        aVarB.c(32);
        aVarB.e(16);
        aVarB.d(16);
        C0328i.b bVar2 = C0328i.b.f3014d;
        aVarB.f3010e = bVar2;
        C0328i.c cVar = C0328i.c.f3020d;
        aVarB.f3011f = cVar;
        map.put("AES128_CTR_HMAC_SHA256_RAW", aVarB.a());
        map.put("AES256_CTR_HMAC_SHA256", G.f2955f);
        C0328i.a aVarB2 = C0328i.b();
        aVarB2.b(32);
        aVarB2.c(32);
        aVarB2.e(32);
        aVarB2.d(16);
        aVarB2.f3010e = bVar2;
        aVarB2.f3011f = cVar;
        map.put("AES256_CTR_HMAC_SHA256_RAW", aVarB2.a());
        qVar.b(Collections.unmodifiableMap(map));
        U5.o oVar = U5.o.f4760b;
        oVar.a(C0327h.f2997c, C0328i.class);
        U5.n nVar = U5.n.f4758b;
        nVar.a(C0327h.f2998d, C0328i.class);
        C0450c c0450c = C0450c.f4740d;
        c0450c.e(C0327h.f2996b, bVar);
        Q5.a.EnumC0046a.b bVar3 = p.f3057e;
        if (!bVar3.a()) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        sVar.f(N5.d.f3229a);
        sVar.e(N5.d.f3230b);
        sVar.d(N5.d.f3231c);
        sVar.c(N5.d.f3232d);
        rVar.b(p.f3053a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", G.f2950a);
        q.a aVarB3 = q.b();
        aVarB3.b();
        aVarB3.c(16);
        aVarB3.d();
        q.b bVar4 = q.b.f3068d;
        aVarB3.f3065d = bVar4;
        map2.put("AES128_GCM_RAW", aVarB3.a());
        map2.put("AES256_GCM", G.f2951b);
        q.a aVarB4 = q.b();
        aVarB4.b();
        aVarB4.c(32);
        aVarB4.d();
        aVarB4.f3065d = bVar4;
        map2.put("AES256_GCM_RAW", aVarB4.a());
        qVar.b(Collections.unmodifiableMap(map2));
        oVar.a(p.f3055c, q.class);
        nVar.a(p.f3056d, q.class);
        c0450c.e(p.f3054b, bVar3);
        if (Q5.a.a()) {
            return;
        }
        U5.z zVar = C0331l.f3030a;
        Q5.a.EnumC0046a.C0047a c0047a = Q5.a.EnumC0046a.f3905a;
        if (!c0047a.a()) {
            throw new GeneralSecurityException("Registering AES EAX is not supported in FIPS mode");
        }
        sVar.f(N5.b.f3224a);
        sVar.e(N5.b.f3225b);
        sVar.d(N5.b.f3226c);
        sVar.c(N5.b.f3227d);
        rVar.b(C0331l.f3030a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", G.f2952c);
        C0332m.a aVarB5 = C0332m.b();
        aVarB5.b(16);
        aVarB5.c(16);
        aVarB5.d();
        C0332m.b bVar5 = C0332m.b.f3043d;
        aVarB5.f3040d = bVar5;
        map3.put("AES128_EAX_RAW", aVarB5.a());
        map3.put("AES256_EAX", G.f2953d);
        C0332m.a aVarB6 = C0332m.b();
        aVarB6.b(16);
        aVarB6.c(32);
        aVarB6.d();
        aVarB6.f3040d = bVar5;
        map3.put("AES256_EAX_RAW", aVarB6.a());
        qVar.b(Collections.unmodifiableMap(map3));
        nVar.a(C0331l.f3032c, C0332m.class);
        c0450c.d(C0331l.f3031b);
        U5.z zVar2 = s.f3077a;
        if (!c0047a.a()) {
            throw new GeneralSecurityException("Registering AES GCM SIV is not supported in FIPS mode");
        }
        sVar.f(N5.f.f3241a);
        sVar.e(N5.f.f3242b);
        sVar.d(N5.f.f3243c);
        sVar.c(N5.f.f3244d);
        HashMap map4 = new HashMap();
        t.a aVarB7 = t.b();
        aVarB7.b(16);
        t.b bVar6 = t.b.f3085b;
        aVarB7.f3084b = bVar6;
        map4.put("AES128_GCM_SIV", aVarB7.a());
        t.a aVarB8 = t.b();
        aVarB8.b(16);
        t.b bVar7 = t.b.f3087d;
        aVarB8.f3084b = bVar7;
        map4.put("AES128_GCM_SIV_RAW", aVarB8.a());
        t.a aVarB9 = t.b();
        aVarB9.b(32);
        aVarB9.f3084b = bVar6;
        map4.put("AES256_GCM_SIV", aVarB9.a());
        t.a aVarB10 = t.b();
        aVarB10.b(32);
        aVarB10.f3084b = bVar7;
        map4.put("AES256_GCM_SIV_RAW", aVarB10.a());
        qVar.b(Collections.unmodifiableMap(map4));
        oVar.a(s.f3079c, t.class);
        nVar.a(s.f3078b, t.class);
        rVar.b(s.f3077a);
        c0450c.d(s.f3080d);
        U5.z zVar3 = v.f3093a;
        if (!c0047a.a()) {
            throw new GeneralSecurityException("Registering ChaCha20Poly1305 is not supported in FIPS mode");
        }
        sVar.f(N5.h.f3251a);
        sVar.e(N5.h.f3252b);
        sVar.d(N5.h.f3253c);
        sVar.c(N5.h.f3254d);
        U5.r rVar2 = U5.r.f4767b;
        rVar2.b(v.f3093a);
        nVar.a(v.f3094b, w.class);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new w(w.a.f3097b));
        map5.put("CHACHA20_POLY1305_RAW", new w(w.a.f3099d));
        qVar.b(Collections.unmodifiableMap(map5));
        c0450c.d(v.f3095c);
        U5.z zVar4 = x.f3101a;
        if (!c0047a.a()) {
            throw new GeneralSecurityException("Registering KMS AEAD is not supported in FIPS mode");
        }
        sVar.f(C.f2925a);
        sVar.e(C.f2926b);
        sVar.d(C.f2927c);
        sVar.c(C.f2928d);
        rVar2.b(x.f3101a);
        nVar.a(x.f3103c, B.class);
        c0450c.d(x.f3102b);
        C0455h c0455h = z.f3109a;
        if (!c0047a.a()) {
            throw new GeneralSecurityException("Registering KMS Envelope AEAD is not supported in FIPS mode");
        }
        sVar.f(F.f2946a);
        sVar.e(F.f2947b);
        sVar.d(F.f2948c);
        sVar.c(F.f2949d);
        nVar.a(z.f3110b, E.class);
        rVar2.b(z.f3111c);
        c0450c.d(z.f3109a);
        U5.z zVar5 = L.f2974a;
        if (!c0047a.a()) {
            throw new GeneralSecurityException("Registering XChaCha20Poly1305 is not supported in FIPS mode");
        }
        sVar.f(N5.v.f3277a);
        sVar.e(N5.v.f3278b);
        sVar.d(N5.v.f3279c);
        sVar.c(N5.v.f3280d);
        rVar2.b(L.f2974a);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new M(M.a.f2979b));
        map6.put("XCHACHA20_POLY1305_RAW", new M(M.a.f2981d));
        qVar.b(Collections.unmodifiableMap(map6));
        nVar.a(L.f2977d, M.class);
        oVar.a(L.f2976c, M.class);
        c0450c.d(L.f2975b);
        sVar.f(N5.t.f3270a);
        sVar.e(N5.t.f3271b);
        sVar.d(N5.t.f3272c);
        sVar.c(N5.t.f3273d);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", G.f2956g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", G.f2957h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", G.f2958i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", G.j);
        qVar.b(Collections.unmodifiableMap(map7));
        rVar2.b(I.f2964b);
        nVar.a(I.f2963a, J.class);
    }
}
