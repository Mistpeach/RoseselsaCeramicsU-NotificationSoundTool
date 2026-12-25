package cn.jiguang.commons.a;

import androidx.datastore.preferences.protobuf.C0534s;

/* JADX INFO: loaded from: classes.dex */
public final class bt {
    private Object b(int i9, boolean z8, Object... objArr) {
        Object objB = ap.a().b(i9);
        if (a(i9, objB)) {
            return objB;
        }
        Object objC = ap.a().c(i9);
        return a(i9, objC) ? objC : d(i9, z8, objArr);
    }

    private Object c(int i9, boolean z8, Object... objArr) {
        StringBuilder sb;
        String str;
        Object objD = d(i9, z8, objArr);
        if (ks.b(objD)) {
            return objD;
        }
        m mVarA = ap.a().a(i9);
        if (mVarA != null) {
            Object objD2 = mVarA.d();
            if (ks.b(objD2)) {
                ee.a("DataCollectionStrategy", "ds:" + i9 + ",fallback=mem");
                return objD2;
            }
            sb = new StringBuilder("ds:");
            sb.append(i9);
            str = ",cache_invalid";
        } else {
            sb = new StringBuilder("ds:");
            sb.append(i9);
            str = ",no_cache";
        }
        sb.append(str);
        ee.a("DataCollectionStrategy", sb.toString());
        return null;
    }

    private static Object d(int i9, boolean z8, Object... objArr) {
        return bw.a().a(i9, z8, objArr);
    }

    public final Object a(int i9, boolean z8, Object... objArr) {
        try {
            bp.a();
            ee.a("DataCollectionStrategy", "ds:" + i9 + ",cmd=" + z8);
            if (z8) {
                ee.a("DataCollectionStrategy", "ds:" + i9 + ",direct");
                return bw.a().a(i9, z8, objArr);
            }
            ca unused = cb.f9856a;
            if (kq.a().b("init_state_block_enable", true) && kq.a().b("init_state", -1) == 3) {
                ee.a("DataCollectionStrategy", "ds:" + i9 + ",blocked,aux");
                return null;
            }
            int iA = bf.a(i9);
            ee.a("DataCollectionStrategy", "ds:" + i9 + ",s=" + iA);
            if (iA != 1) {
                if (iA == 2) {
                    Object objB = ap.a().b(i9);
                    if (ks.b(objB)) {
                        return objB;
                    }
                    Object objD = ap.a().d(i9);
                    return ks.b(objD) ? objD : d(i9, z8, objArr);
                }
                if (iA == 3 || iA == 4) {
                    return c(i9, z8, objArr);
                }
                ee.d("DataCollectionStrategy", "ds:" + i9 + ",unknown s=" + iA);
            }
            return b(i9, z8, objArr);
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "ds:", ",err="), "DataCollectionStrategy");
            return null;
        }
    }

    private static boolean a(int i9, Object obj) {
        return (i9 == 1900 && (obj instanceof String)) ? cs.a((String) obj) : ks.b(obj);
    }
}
