package p049g2;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: LruKhighFreqHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f19023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap f19024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19026d;

    /* JADX INFO: compiled from: LruKhighFreqHelper.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f19027a;

        static {
            b bVar = new b();
            bVar.f19025c = Math.min(3, 25);
            bVar.f19026d = 0;
            f19027a = bVar;
        }
    }

    public final synchronized void a(long j, String str) {
        try {
            if (this.f19024b == null) {
                this.f19024b = new HashMap();
            }
            if (this.f19024b.containsKey(str)) {
                e eVar = (e) this.f19024b.get(str);
                eVar.f19036c++;
                eVar.f19037d = System.currentTimeMillis();
                int i9 = eVar.f19036c;
                if (i9 > this.f19026d) {
                    this.f19026d = i9;
                }
            } else {
                HashMap map = this.f19023a;
                if (map != null) {
                    String str2 = null;
                    long j8 = Long.MAX_VALUE;
                    if (map.containsKey(str)) {
                        e eVar2 = (e) this.f19023a.get(str);
                        int i10 = eVar2.f19036c;
                        eVar2.f19036c = i10 + 1;
                        eVar2.f19037d = System.currentTimeMillis();
                        if (i10 > this.f19025c) {
                            this.f19023a.remove(str);
                            if (this.f19024b.size() >= 20) {
                                long jCurrentTimeMillis = System.currentTimeMillis() / 2;
                                for (Map.Entry entry : this.f19024b.entrySet()) {
                                    if (((e) entry.getValue()).f19037d < jCurrentTimeMillis && ((e) entry.getValue()).f19036c < j8) {
                                        j8 = ((e) entry.getValue()).f19036c;
                                        str2 = ((e) entry.getValue()).f19034a;
                                    }
                                }
                                if (str2 != null) {
                                    this.f19024b.remove(str2);
                                }
                            }
                            this.f19024b.put(str, eVar2);
                        }
                    } else {
                        if (this.f19023a.size() >= 50) {
                            for (Map.Entry entry2 : this.f19023a.entrySet()) {
                                if (((e) entry2.getValue()).f19037d < j8) {
                                    j8 = ((e) entry2.getValue()).f19037d;
                                    str2 = ((e) entry2.getValue()).f19034a;
                                }
                            }
                            if (str2 != null) {
                                this.f19023a.remove(str2);
                            }
                        }
                        this.f19023a.put(str, new e(str, j));
                    }
                } else {
                    HashMap map2 = new HashMap();
                    this.f19023a = map2;
                    map2.put(str, new e(str, j));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
