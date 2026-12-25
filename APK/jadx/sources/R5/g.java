package R5;

import L5.i;
import U5.B;
import U5.C0456i;
import U5.C0458k;
import U5.D;
import U5.m;
import U5.y;
import U5.z;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: DeterministicAeadWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements D<L5.c, L5.c> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f4066a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f4067b = new z(C0456i.class, L5.c.class, new I.b(24));

    @Override // U5.D
    public final Class<L5.c> a() {
        return L5.c.class;
    }

    @Override // U5.D
    public final Class<L5.c> b() {
        return L5.c.class;
    }

    @Override // U5.D
    public final Object c(i iVar, B b9) throws GeneralSecurityException {
        p013b6.a aVarW;
        List arrayList;
        m.a aVar = m.f4757a;
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < iVar.f2863a.size(); i9++) {
            i.a aVarC = iVar.c(i9);
            if (aVarC.f2869c.equals(L5.e.f2854b)) {
                L5.c cVar = (L5.c) b9.a(aVarC);
                A0.h hVarA = aVarC.a();
                if (hVarA instanceof e) {
                    aVarW = ((e) hVarA).w();
                } else {
                    if (!(hVarA instanceof C0456i)) {
                        throw new GeneralSecurityException("Cannot get output prefix for key of class " + hVarA.getClass().getName() + " with parameters " + hVarA.m());
                    }
                    aVarW = ((C0456i) hVarA).w();
                }
                S5.c cVar2 = new S5.c(cVar, aVarC.f2870d);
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
                arrayList.add(cVar2);
            }
        }
        if (((C0458k) ((L5.b) iVar.f2864b.get(C0458k.class))) == null) {
            return new S5.d(new S5.c((L5.c) b9.a(iVar.e()), iVar.e().f2870d), new y(map), aVar, aVar);
        }
        throw null;
    }
}
