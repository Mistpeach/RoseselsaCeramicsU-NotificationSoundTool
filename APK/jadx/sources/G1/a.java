package G1;

import A0.q;
import H1.i;
import android.text.TextUtils;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: BatteryDataManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p074j3.a f2250d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f2247a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2248b = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedList<R1.b> f2251e = new LinkedList<>();

    /* JADX INFO: renamed from: G1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BatteryDataManager.java */
    public class RunnableC0021a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ R1.b f2252a;

        public RunnableC0021a(R1.b bVar) {
            this.f2252a = bVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            a aVar = a.this;
            R1.b bVar = this.f2252a;
            aVar.getClass();
            if (g.f19403b) {
                Log.i("<monitor><battery>", q.e(new String[]{"record batteryLog: " + bVar.toString() + " , mReportedInMainProcess: " + aVar.f2247a}));
            }
            if (!aVar.f2247a && g.h()) {
                bVar.f4005f = aVar.f2248b;
                synchronized (aVar.f2251e) {
                    try {
                        if (aVar.f2251e.size() > 100) {
                            aVar.f2251e.poll();
                        }
                        aVar.f2251e.add(bVar);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (TextUtils.isEmpty(aVar.f2249c)) {
                aVar.f2249c = String.valueOf(System.currentTimeMillis());
            }
            bVar.f4009k = g.h();
            bVar.j = g.c();
            bVar.f4010l = aVar.f2249c;
            if (TextUtils.isEmpty(bVar.f4005f)) {
                bVar.f4005f = aVar.f2248b;
            }
            try {
                if (g.f19403b) {
                    Log.i("<monitor><battery>", q.e(new String[]{"saveBatteryLog into db: " + bVar}));
                }
                aVar.a().k(bVar);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: compiled from: BatteryDataManager.java */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            LinkedList linkedList;
            boolean zD;
            a aVar = a.this;
            aVar.getClass();
            if (g.h()) {
                G1.b bVar = new G1.b();
                bVar.f2259c = 0L;
                bVar.f2260d = 0L;
                bVar.f2261e = 0L;
                bVar.f2262f = 0L;
                bVar.f2263g = 0L;
                bVar.f2264h = 0L;
                bVar.f2265i = 0L;
                bVar.j = 0L;
                bVar.f2266k = 0L;
                bVar.f2267l = 0L;
                bVar.f2268m = true;
                List listB = aVar.b(0L, true);
                if (!f.l0(listB)) {
                    try {
                        zD = a.d(bVar, listB);
                    } catch (Exception unused) {
                        zD = false;
                    }
                    R1.b bVar2 = (R1.b) listB.get(listB.size() - 1);
                    long j = bVar2.f4000a;
                    long j8 = bVar2.f4002c;
                    try {
                        if (zD) {
                            if (g.f19403b) {
                                Log.i("<monitor><battery>", q.e(new String[]{"report main process data over, begin handle other process data"}));
                            }
                            List<R1.b> listB2 = aVar.b(j8, false);
                            HashMap map = new HashMap(4);
                            for (R1.b bVar3 : listB2) {
                                String str = bVar3.j;
                                List list = (List) map.get(str);
                                if (list != null) {
                                    list.add(bVar3);
                                } else {
                                    LinkedList linkedList2 = new LinkedList();
                                    linkedList2.add(bVar3);
                                    map.put(str, linkedList2);
                                }
                            }
                            try {
                                Iterator it = map.values().iterator();
                                while (it.hasNext()) {
                                    a.d(bVar, (List) it.next());
                                }
                            } catch (Exception e6) {
                                e6.printStackTrace();
                            }
                            bVar.f2262f = bVar.f2273r;
                            bVar.f2259c = bVar.f2275u;
                            bVar.f2260d = bVar.f2274s;
                            bVar.f2263g = bVar.f2276v;
                            bVar.f2261e = bVar.t;
                            bVar.f2257a = bVar.f2271p;
                            bVar.f2266k = bVar.f2277w;
                            bVar.f2264h = bVar.f2280z;
                            bVar.f2265i = bVar.f2278x;
                            bVar.f2267l = bVar.f2256A;
                            bVar.j = bVar.f2279y;
                            bVar.f2258b = bVar.f2272q;
                            bVar.f2268m = false;
                            bVar.f2269n = "all_process";
                            try {
                                bVar.b(false);
                            } catch (Exception unused2) {
                            }
                            aVar.a().l(j);
                        } else {
                            if (g.f19403b) {
                                Log.w("<monitor><battery>", q.e(new String[]{"report main process data failed, clean data and stop calc data of other process"}));
                            }
                            aVar.a().l(j);
                        }
                    } catch (Exception unused3) {
                    }
                }
            }
            a.this.f2247a = true;
            synchronized (a.this.f2251e) {
                linkedList = new LinkedList(a.this.f2251e);
                a.this.f2251e.clear();
            }
            Iterator it2 = linkedList.iterator();
            while (it2.hasNext()) {
                a.this.c((R1.b) it2.next());
            }
        }
    }

    /* JADX INFO: compiled from: BatteryDataManager.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f2255a = new a();
    }

    public static boolean d(G1.b bVar, List list) {
        ConcurrentHashMap concurrentHashMap = D1.b.a.f1848a.f1844g;
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        String str = null;
        while (it.hasNext()) {
            R1.b bVar2 = (R1.b) it.next();
            if (str == null || !str.equals(bVar2.f4010l)) {
                str = bVar2.f4010l;
                sb.append(str);
            }
            if ("ground_record".equals(bVar2.f4003d)) {
                boolean z8 = bVar2.f4001b;
                long j = bVar2.f4006g;
                if (z8) {
                    bVar.f2257a += j;
                } else {
                    bVar.f2258b += j;
                }
            } else {
                i iVar = (i) concurrentHashMap.get(bVar2.f4003d);
                if (iVar != null) {
                    iVar.b(bVar, bVar2);
                }
            }
        }
        R1.b bVar3 = (R1.b) list.get(0);
        boolean z9 = bVar3.f4009k;
        bVar.f2268m = z9;
        if (!z9 || (bVar.f2257a > 60000 && bVar.f2258b > com.heytap.mcssdk.constant.a.f14415r)) {
            bVar.f2269n = bVar3.j;
            bVar.f2270o = sb.toString();
            return bVar.b(true);
        }
        bVar.a();
        if (g.f19403b) {
            Log.w("<monitor><battery>", q.e(new String[]{"main process front or back duration is not valid, stop report "}));
        }
        return false;
    }

    public final p074j3.a a() {
        if (this.f2250d == null) {
            if (p074j3.a.f20026f == null) {
                synchronized (p074j3.a.class) {
                    try {
                        if (p074j3.a.f20026f == null) {
                            p074j3.a.f20026f = new p074j3.a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f2250d = p074j3.a.f20026f;
        }
        return this.f2250d;
    }

    public final List b(long j, boolean z8) {
        List<R1.b> listF;
        try {
            p074j3.a aVarA = a();
            synchronized (aVarA) {
                try {
                    listF = z8 ? aVarA.f("main_process = 1 AND delete_flag = 0", null, "_id", aVarA) : aVarA.f("main_process = 0 AND delete_flag = 0 AND timestamp <= ? ", new String[]{String.valueOf(j)}, "_id", aVarA);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return listF;
        } catch (Exception unused) {
            return Collections.EMPTY_LIST;
        }
    }

    public final void c(R1.b bVar) {
        if (bVar == null) {
            return;
        }
        if (g.f19403b) {
            Log.i("<monitor><battery>", q.e(new String[]{"record batteryLog: " + bVar.toString()}));
        }
        p136r2.b.f21277i.a(new RunnableC0021a(bVar));
    }

    public final void e() {
        if (g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"handleReportAndHandleCache()"}));
        }
        p136r2.b.f21277i.a(new b());
    }
}
