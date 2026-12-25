package V5;

import M5.C0326g;
import U5.C0450c;
import U5.n;
import U5.o;
import U5.q;
import U5.r;
import U5.s;
import Z5.J;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: MacConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class j {
    static {
        int i9 = J.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e6) {
            throw new ExceptionInInitializerError(e6);
        }
    }

    public static void a() throws GeneralSecurityException {
        r rVar = r.f4767b;
        rVar.c(l.f4926a);
        rVar.b(l.f4927b);
        rVar.c(f.f4893a);
        Q5.a.EnumC0046a.b bVar = h.f4906f;
        if (!bVar.a()) {
            throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        A6.e eVar = W5.f.f5107a;
        s sVar = s.f4769b;
        sVar.f(W5.f.f5109c);
        sVar.e(W5.f.f5110d);
        sVar.d(W5.f.f5111e);
        sVar.c(W5.f.f5112f);
        rVar.b(h.f4901a);
        rVar.b(h.f4902b);
        q qVar = q.f4765b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", m.f4928a);
        i.a aVarB = i.b();
        aVarB.f4911a = 32;
        aVarB.f4912b = 16;
        i.c cVar = i.c.f4924e;
        aVarB.f4914d = cVar;
        i.b bVar2 = i.b.f4917d;
        aVarB.f4913c = bVar2;
        map.put("HMAC_SHA256_128BITTAG_RAW", aVarB.a());
        i.a aVarB2 = i.b();
        aVarB2.f4911a = 32;
        aVarB2.f4912b = 32;
        i.c cVar2 = i.c.f4921b;
        aVarB2.f4914d = cVar2;
        aVarB2.f4913c = bVar2;
        map.put("HMAC_SHA256_256BITTAG", aVarB2.a());
        i.a aVarB3 = i.b();
        aVarB3.f4911a = 32;
        aVarB3.f4912b = 32;
        aVarB3.f4914d = cVar;
        aVarB3.f4913c = bVar2;
        map.put("HMAC_SHA256_256BITTAG_RAW", aVarB3.a());
        i.a aVarB4 = i.b();
        aVarB4.f4911a = 64;
        aVarB4.f4912b = 16;
        aVarB4.f4914d = cVar2;
        i.b bVar3 = i.b.f4919f;
        aVarB4.f4913c = bVar3;
        map.put("HMAC_SHA512_128BITTAG", aVarB4.a());
        i.a aVarB5 = i.b();
        aVarB5.f4911a = 64;
        aVarB5.f4912b = 16;
        aVarB5.f4914d = cVar;
        aVarB5.f4913c = bVar3;
        map.put("HMAC_SHA512_128BITTAG_RAW", aVarB5.a());
        i.a aVarB6 = i.b();
        aVarB6.f4911a = 64;
        aVarB6.f4912b = 32;
        aVarB6.f4914d = cVar2;
        aVarB6.f4913c = bVar3;
        map.put("HMAC_SHA512_256BITTAG", aVarB6.a());
        i.a aVarB7 = i.b();
        aVarB7.f4911a = 64;
        aVarB7.f4912b = 32;
        aVarB7.f4914d = cVar;
        aVarB7.f4913c = bVar3;
        map.put("HMAC_SHA512_256BITTAG_RAW", aVarB7.a());
        map.put("HMAC_SHA512_512BITTAG", m.f4929b);
        i.a aVarB8 = i.b();
        aVarB8.f4911a = 64;
        aVarB8.f4912b = 64;
        aVarB8.f4914d = cVar;
        aVarB8.f4913c = bVar3;
        map.put("HMAC_SHA512_512BITTAG_RAW", aVarB8.a());
        qVar.b(Collections.unmodifiableMap(map));
        n nVar = n.f4758b;
        nVar.a(h.f4905e, i.class);
        o.f4760b.a(h.f4904d, i.class);
        C0450c c0450c = C0450c.f4740d;
        c0450c.e(h.f4903c, bVar);
        if (Q5.a.a()) {
            return;
        }
        C0326g c0326g = c.f4878a;
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Registering AES CMAC is not supported in FIPS mode");
        }
        sVar.f(W5.a.f5102a);
        sVar.e(W5.a.f5103b);
        sVar.d(W5.a.f5104c);
        sVar.c(W5.a.f5105d);
        nVar.a(c.f4878a, d.class);
        rVar.b(c.f4879b);
        rVar.b(c.f4880c);
        HashMap map2 = new HashMap();
        d dVar = m.f4930c;
        map2.put("AES_CMAC", dVar);
        map2.put("AES256_CMAC", dVar);
        d.a aVarB9 = d.b();
        aVarB9.b(32);
        aVarB9.c(16);
        aVarB9.f4887c = d.b.f4891e;
        map2.put("AES256_CMAC_RAW", aVarB9.a());
        qVar.b(Collections.unmodifiableMap(map2));
        c0450c.d(c.f4881d);
    }
}
