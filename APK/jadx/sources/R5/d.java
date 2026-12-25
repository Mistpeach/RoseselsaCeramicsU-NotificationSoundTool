package R5;

import U5.C0450c;
import U5.n;
import U5.o;
import U5.q;
import U5.r;
import U5.s;
import U5.w;
import U5.z;
import Z5.J;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: DeterministicAeadConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {
    static {
        int i9 = J.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e6) {
            throw new ExceptionInInitializerError(e6);
        }
    }

    public static void a() {
        r rVar = r.f4767b;
        rVar.c(g.f4066a);
        rVar.b(g.f4067b);
        if (Q5.a.a()) {
            return;
        }
        z zVar = b.f4054a;
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Registering AES SIV is not supported in FIPS mode");
        }
        w wVar = S5.a.f4247a;
        s sVar = s.f4769b;
        sVar.f(S5.a.f4247a);
        sVar.e(S5.a.f4248b);
        sVar.d(S5.a.f4249c);
        sVar.c(S5.a.f4250d);
        rVar.b(b.f4054a);
        q qVar = q.f4765b;
        HashMap map = new HashMap();
        map.put("AES256_SIV", h.f4068a);
        c.a aVarB = c.b();
        aVarB.b(64);
        aVarB.f4061b = c.b.f4064d;
        map.put("AES256_SIV_RAW", aVarB.a());
        qVar.b(Collections.unmodifiableMap(map));
        o.f4760b.a(b.f4056c, c.class);
        n.f4758b.a(b.f4057d, c.class);
        C0450c.f4740d.d(b.f4055b);
    }
}
