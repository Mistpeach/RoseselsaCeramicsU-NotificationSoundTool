package V5;

import U5.B;
import U5.C0456i;
import U5.C0458k;
import U5.D;
import U5.y;
import U5.z;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: MacWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class l implements D<L5.m, L5.m> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f4926a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f4927b = new z(C0456i.class, L5.m.class, new I.b(27));

    @Override // U5.D
    public final Class<L5.m> a() {
        return L5.m.class;
    }

    @Override // U5.D
    public final Class<L5.m> b() {
        return L5.m.class;
    }

    @Override // U5.D
    public final Object c(L5.i iVar, B b9) throws GeneralSecurityException {
        p013b6.a aVarW;
        List arrayList;
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < iVar.f2863a.size(); i9++) {
            L5.i.a aVarC = iVar.c(i9);
            if (aVarC.f2869c.equals(L5.e.f2854b)) {
                L5.m mVar = (L5.m) b9.a(aVarC);
                A0.h hVarA = aVarC.a();
                if (hVarA instanceof k) {
                    aVarW = ((k) hVarA).w();
                } else {
                    if (!(hVarA instanceof C0456i)) {
                        throw new GeneralSecurityException("Cannot get output prefix for key of class " + hVarA.getClass().getName() + " with parameters " + hVarA.m());
                    }
                    aVarW = ((C0456i) hVarA).w();
                }
                J6.a aVar = new J6.a(mVar, aVarC.f2870d);
                byte[] bArr = aVarW.f8656a;
                if (bArr.length != 0 && bArr.length != 5) {
                    throw new GeneralSecurityException("PrefixMap only supports 0 and 5 byte prefixes");
                }
                if (map.containsKey(aVarW)) {
                    arrayList = (List) map.get(aVarW);
                } else {
                    arrayList = new ArrayList();
                    map.put(aVarW, arrayList);
                }
                arrayList.add(aVar);
            }
        }
        if (((C0458k) ((L5.b) iVar.f2864b.get(C0458k.class))) != null) {
            throw null;
        }
        new J6.a((L5.m) b9.a(iVar.e()), iVar.e().f2870d);
        new y(map);
        return new W5.i();
    }
}
