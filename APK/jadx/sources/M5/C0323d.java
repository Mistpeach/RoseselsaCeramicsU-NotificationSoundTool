package M5;

import U5.C0456i;
import U5.C0458k;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: M5.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AeadWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0323d implements U5.D<L5.a, L5.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0323d f2983a = new C0323d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U5.z f2984b = new U5.z(C0456i.class, L5.a.class, new I.b(4));

    @Override // U5.D
    public final Class<L5.a> a() {
        return L5.a.class;
    }

    @Override // U5.D
    public final Class<L5.a> b() {
        return L5.a.class;
    }

    @Override // U5.D
    public final Object c(L5.i iVar, U5.B b9) throws GeneralSecurityException {
        p013b6.a aVarW;
        List arrayList;
        U5.m.a aVar = U5.m.f4757a;
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < iVar.f2863a.size(); i9++) {
            L5.i.a aVarC = iVar.c(i9);
            if (aVarC.f2869c.equals(L5.e.f2854b)) {
                A0.h hVarA = aVarC.a();
                if (hVarA instanceof AbstractC0321b) {
                    aVarW = ((AbstractC0321b) hVarA).w();
                } else {
                    if (!(hVarA instanceof C0456i)) {
                        throw new GeneralSecurityException("Cannot get output prefix for key of class " + hVarA.getClass().getName() + " with parameters " + hVarA.m());
                    }
                    aVarW = ((C0456i) hVarA).w();
                }
                N5.q qVar = new N5.q((L5.a) b9.a(aVarC), aVarC.f2870d);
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
                arrayList.add(qVar);
            }
        }
        if (((C0458k) ((L5.b) iVar.f2864b.get(C0458k.class))) == null) {
            return new N5.r(new N5.q((L5.a) b9.a(iVar.e()), iVar.e().f2870d), new U5.y(map), aVar, aVar);
        }
        throw null;
    }
}
