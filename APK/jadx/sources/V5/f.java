package V5;

import U5.B;
import U5.C0456i;
import U5.D;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: ChunkedMacWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements D<e, e> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f4893a = new f();

    @Override // U5.D
    public final Class<e> a() {
        return e.class;
    }

    @Override // U5.D
    public final Class<e> b() {
        return e.class;
    }

    @Override // U5.D
    public final Object c(L5.i iVar, B b9) throws GeneralSecurityException {
        p013b6.a aVarW;
        List list;
        L5.i.a aVarE = iVar.e();
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < iVar.f2863a.size(); i9++) {
            L5.i.a aVarC = iVar.c(i9);
            if (aVarC.f2869c.equals(L5.e.f2854b)) {
                e eVar = (e) b9.a(aVarC);
                A0.h hVarA = aVarC.a();
                if (hVarA instanceof k) {
                    aVarW = ((k) hVarA).w();
                } else {
                    if (!(hVarA instanceof C0456i)) {
                        throw new GeneralSecurityException("Cannot get output prefix for key of class " + hVarA.getClass().getName() + " with parameters " + hVarA.m());
                    }
                    aVarW = ((C0456i) hVarA).w();
                }
                byte[] bArr = aVarW.f8656a;
                if (bArr.length != 0 && bArr.length != 5) {
                    throw new GeneralSecurityException("PrefixMap only supports 0 and 5 byte prefixes");
                }
                if (map.containsKey(aVarW)) {
                    list = (List) map.get(aVarW);
                } else {
                    ArrayList arrayList = new ArrayList();
                    map.put(aVarW, arrayList);
                    list = arrayList;
                }
                list.add(eVar);
            }
        }
        return new W5.h((e) b9.a(aVarE));
    }
}
