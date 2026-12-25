package S5;

import A.f;
import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.u;
import U5.w;
import Z5.I;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: AesSivProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f4247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f4248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0453f f4249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0451d f4250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Map<R5.c.b, I> f4251e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Map<I, R5.c.b> f4252f;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.AesSivKey");
        f4247a = new w(R5.c.class, new A.a(27));
        f4248b = new u(aVarC, new f(21));
        f4249c = new C0453f(R5.a.class, new I.b(25));
        f4250d = new C0451d(aVarC, new A.a(28));
        HashMap map = new HashMap();
        R5.c.b bVar = R5.c.b.f4064d;
        I i9 = I.RAW;
        map.put(bVar, i9);
        R5.c.b bVar2 = R5.c.b.f4062b;
        I i10 = I.TINK;
        map.put(bVar2, i10);
        R5.c.b bVar3 = R5.c.b.f4063c;
        I i11 = I.CRUNCHY;
        map.put(bVar3, i11);
        f4251e = Collections.unmodifiableMap(map);
        EnumMap enumMap = new EnumMap(I.class);
        enumMap.put(i9, bVar);
        enumMap.put(i10, bVar2);
        enumMap.put(i11, bVar3);
        enumMap.put(I.LEGACY, bVar3);
        f4252f = Collections.unmodifiableMap(enumMap);
    }

    public static I a(R5.c.b bVar) throws GeneralSecurityException {
        Map<R5.c.b, I> map = f4251e;
        if (map.containsKey(bVar)) {
            return map.get(bVar);
        }
        throw new GeneralSecurityException("Unable to serialize variant: " + bVar);
    }

    public static R5.c.b b(I i9) throws GeneralSecurityException {
        Map<I, R5.c.b> map = f4252f;
        if (map.containsKey(i9)) {
            return map.get(i9);
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + i9.a());
    }
}
