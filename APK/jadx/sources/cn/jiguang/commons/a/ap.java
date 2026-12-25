package cn.jiguang.commons.a;

import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ConcurrentHashMap<Integer, m> f9740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ar f9741b;

    private ap() {
        this.f9741b = new ar();
        this.f9740a = new ConcurrentHashMap<>();
    }

    private static long a(int i9, long j) {
        try {
            aa aaVarA = bl.e().a(i9);
            if (aaVarA != null) {
                long jI = aaVarA.i();
                if (jI >= 0) {
                    return jI;
                }
            }
            return j;
        } catch (Throwable th) {
            ee.a("CacheManager", "exp err:" + i9, th);
            return j;
        }
    }

    private Object e(int i9) {
        try {
            String strA = jq.a(i9);
            String strB = jq.b(strA);
            if (TextUtils.isEmpty(strB)) {
                ee.a("CacheManager", "file empty:" + i9);
                return null;
            }
            m mVarA = a(String.valueOf(i9));
            if (mVarA == null || !mVarA.a()) {
                jq.a(strA);
                kq.a().a(String.valueOf(i9));
                ee.a("CacheManager", "file expired:" + i9);
                return null;
            }
            m mVar = this.f9740a.get(Integer.valueOf(i9));
            if (mVar != null) {
                mVar.a(strB, mVarA.f10465a, mVarA.f10466b);
            } else {
                this.f9740a.put(Integer.valueOf(i9), new m(strB, mVarA.f10465a, mVarA.f10466b));
            }
            ee.a("CacheManager", "file valid:" + i9);
            return strB;
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "file cache err:", Constants.COLON_SEPARATOR), "CacheManager");
            return null;
        }
    }

    public final Object b(int i9) {
        Object objA;
        String str;
        try {
            m mVar = this.f9740a.get(Integer.valueOf(i9));
            if (mVar == null || !mVar.a()) {
                if (mVar == null || mVar.a()) {
                    return null;
                }
                this.f9740a.remove(Integer.valueOf(i9));
                if (1100 != i9 && 1110 != i9) {
                    return null;
                }
                iz.b(String.valueOf(i9));
                return null;
            }
            if (1100 == i9 || 1110 == i9) {
                objA = iz.a(i9);
                if (!ks.b(objA)) {
                    return null;
                }
                str = "get:" + i9 + ":mem";
            } else {
                objA = mVar.d();
                if (!ks.b(objA)) {
                    return null;
                }
                str = "get:" + i9 + ":mem";
            }
            ee.a("CacheManager", str);
            return objA;
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "mem err:", Constants.COLON_SEPARATOR), "CacheManager");
            return null;
        }
    }

    public final Object c(int i9) {
        try {
            m mVarA = a(String.valueOf(i9));
            if (mVarA == null || !mVarA.a()) {
                kq.a().a(String.valueOf(i9));
                return null;
            }
            Object objD = mVarA.d();
            if (!ks.b(objD)) {
                return null;
            }
            this.f9740a.put(Integer.valueOf(i9), mVarA);
            ee.a("CacheManager", "get:" + i9 + ":sp");
            return objD;
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "sp err:", Constants.COLON_SEPARATOR), "CacheManager");
            return null;
        }
    }

    public final Object d(int i9) {
        Object objE;
        String str;
        try {
            if (i9 == 1100 || i9 == 1110) {
                m mVarA = a(String.valueOf(i9));
                if (mVarA == null || !mVarA.a()) {
                    ee.d("CacheManager", "al expired:" + i9);
                    iz.b(String.valueOf(i9));
                } else {
                    List<w> listA = iz.a(i9);
                    if (listA == null || listA.isEmpty()) {
                        StringBuilder sb = new StringBuilder("c:");
                        sb.append(i9);
                        sb.append(", al=");
                        sb.append(listA == null ? "null" : "empty");
                        ee.d("CacheManager", sb.toString());
                    } else {
                        m mVar = this.f9740a.get(Integer.valueOf(i9));
                        if (mVar != null) {
                            mVar.a(null, mVarA.f10465a, mVarA.f10466b);
                        } else {
                            this.f9740a.put(Integer.valueOf(i9), new m(null, mVarA.f10465a, mVarA.f10466b));
                        }
                        ee.a("CacheManager", "al valid:" + i9 + Constants.COLON_SEPARATOR + listA.size());
                        objE = listA;
                    }
                }
                objE = null;
            } else {
                objE = e(i9);
            }
            if (objE != null) {
                str = "get:" + i9 + ":file";
            } else {
                str = "miss:" + i9 + ":file";
            }
            ee.a("CacheManager", str);
            return objE;
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "file err:", Constants.COLON_SEPARATOR), "CacheManager");
            return null;
        }
    }

    public /* synthetic */ ap(byte b9) {
        this();
    }

    public static ap a() {
        return as.f9749a;
    }

    public final m a(int i9) {
        return this.f9740a.get(Integer.valueOf(i9));
    }

    private static m a(String str) {
        try {
            String strC = kq.a().c(str, null);
            if (!TextUtils.isEmpty(strC)) {
                return m.a(strC);
            }
        } catch (Throwable th) {
            V5.b.p(th, V5.b.l("read sp err:", str, Constants.COLON_SEPARATOR), "CacheManager");
        }
        return null;
    }

    private void b(int i9, Object obj, long j, long j8) {
        try {
            m mVar = this.f9740a.get(Integer.valueOf(i9));
            if (mVar != null) {
                mVar.a(obj, j, j8);
            } else {
                this.f9740a.put(Integer.valueOf(i9), new m(obj, j, j8));
            }
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "mem update err:", Constants.COLON_SEPARATOR), "CacheManager");
        }
    }

    public final void a(int i9, Object obj) {
        int i10;
        Throwable th;
        long j;
        long j8;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int iA = bf.a(i9);
            long jA = a(i9, this.f9741b.f9748c);
            try {
                if (iA != 0) {
                    if ((i9 == 1100 || i9 == 1110) && iA == 2) {
                        try {
                            m mVar = this.f9740a.get(Integer.valueOf(i9));
                            if (mVar != null) {
                                mVar.a(null, jA, jCurrentTimeMillis);
                                j = jCurrentTimeMillis;
                                j8 = jA;
                            } else {
                                ConcurrentHashMap<Integer, m> concurrentHashMap = this.f9740a;
                                Integer numValueOf = Integer.valueOf(i9);
                                m mVar2 = new m(null, jA, jCurrentTimeMillis);
                                j = jCurrentTimeMillis;
                                j8 = jA;
                                concurrentHashMap.put(numValueOf, mVar2);
                            }
                            long j9 = j8;
                            long j10 = j;
                            jCurrentTimeMillis = j10;
                            jA = j9;
                            kq.a().a(String.valueOf(i9), new m(null, j9, j10).c());
                        } catch (Throwable th2) {
                            th = th2;
                            i10 = i9;
                        }
                    }
                    if (iA != 1) {
                        if (iA == 2) {
                            i10 = i9;
                            try {
                                aq aqVar = new aq((byte) 0);
                                aqVar.a(i10, obj, jA, jCurrentTimeMillis);
                                if (fe.a().a(aqVar, fl.DEVICE_INFO)) {
                                    return;
                                }
                                ee.d("CacheManager", "set bulk submit failed: cid=" + i10);
                                return;
                            } catch (Throwable th3) {
                                ee.d("CacheManager", "set bulk err: cid=" + i10 + Constants.COLON_SEPARATOR + th3.getMessage());
                                return;
                            }
                        }
                        if (iA == 3 || iA == 4) {
                            b(i9, obj, jA, jCurrentTimeMillis);
                            return;
                        }
                        V5.b.p(th, C0534s.a(i10, "update cache err:", Constants.COLON_SEPARATOR), "CacheManager");
                        return;
                    }
                }
                a(i9, obj, jA, jCurrentTimeMillis);
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
        } catch (Throwable th5) {
            th = th5;
            i10 = i9;
        }
    }

    private void a(int i9, Object obj, long j, long j8) {
        try {
            m mVar = this.f9740a.get(Integer.valueOf(i9));
            if (mVar != null) {
                mVar.a(obj, j, j8);
            } else {
                m mVar2 = new m(obj, j, j8);
                this.f9740a.put(Integer.valueOf(i9), mVar2);
                mVar = mVar2;
            }
            kq.a().a(String.valueOf(i9), mVar.b());
        } catch (Throwable th) {
            V5.b.p(th, C0534s.a(i9, "sp+mem update err:", Constants.COLON_SEPARATOR), "CacheManager");
        }
    }
}
