package W5;

import U5.C0451d;
import U5.C0453f;
import U5.K;
import U5.u;
import U5.w;
import Z5.I;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: HmacProtoSerialization.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A6.e f5107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A6.e f5108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final w f5109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u f5110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0453f f5111e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0451d f5112f;

    static {
        p013b6.a aVarC = K.c("type.googleapis.com/google.crypto.tink.HmacKey");
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        I i9 = I.RAW;
        V5.i.c cVar = V5.i.c.f4924e;
        map.put(i9, cVar);
        map2.put(cVar, i9);
        I i10 = I.TINK;
        V5.i.c cVar2 = V5.i.c.f4921b;
        map.put(i10, cVar2);
        map2.put(cVar2, i10);
        I i11 = I.LEGACY;
        V5.i.c cVar3 = V5.i.c.f4923d;
        map.put(i11, cVar3);
        map2.put(cVar3, i11);
        I i12 = I.CRUNCHY;
        V5.i.c cVar4 = V5.i.c.f4922c;
        map.put(i12, cVar4);
        map2.put(cVar4, i12);
        f5107a = new A6.e(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2));
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        Z5.u uVar = Z5.u.SHA1;
        V5.i.b bVar = V5.i.b.f4915b;
        map3.put(uVar, bVar);
        map4.put(bVar, uVar);
        Z5.u uVar2 = Z5.u.SHA224;
        V5.i.b bVar2 = V5.i.b.f4916c;
        map3.put(uVar2, bVar2);
        map4.put(bVar2, uVar2);
        Z5.u uVar3 = Z5.u.SHA256;
        V5.i.b bVar3 = V5.i.b.f4917d;
        map3.put(uVar3, bVar3);
        map4.put(bVar3, uVar3);
        Z5.u uVar4 = Z5.u.SHA384;
        V5.i.b bVar4 = V5.i.b.f4918e;
        map3.put(uVar4, bVar4);
        map4.put(bVar4, uVar4);
        Z5.u uVar5 = Z5.u.SHA512;
        V5.i.b bVar5 = V5.i.b.f4919f;
        map3.put(uVar5, bVar5);
        map4.put(bVar5, uVar5);
        f5108b = new A6.e(Collections.unmodifiableMap(map3), Collections.unmodifiableMap(map4));
        f5109c = new w(V5.i.class, new A.f(27));
        f5110d = new u(aVarC, new e(0));
        f5111e = new C0453f(V5.g.class, new V5.b(3));
        f5112f = new C0451d(aVarC, new A.f(28));
    }
}
