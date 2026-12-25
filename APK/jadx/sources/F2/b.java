package F2;

import A0.q;
import H2.f;
import android.os.Process;
import android.util.Log;
import android.util.Pair;
import com.xiaomi.clientreport.data.Config;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import p065i1.g;
import p103n1.e;

/* JADX INFO: compiled from: WeedOutManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends p027d3.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2021d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2022e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar) {
        super(0L, 14400000L);
        this.f2022e = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:114:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:120:0x0314  */
    /* JADX WARN: Code duplicated, block: B:181:0x02b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x022e  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z8;
        p186x3.b bVarB;
        int i9;
        int i10;
        float f6;
        LinkedList linkedList;
        LinkedList linkedList2;
        int i11;
        J2.d dVar;
        J2.d dVar2;
        double d9;
        switch (this.f2021d) {
            case 0:
                long jCurrentTimeMillis = System.currentTimeMillis();
                c cVar = (c) this.f2022e;
                int i12 = cVar.f2027d;
                long j = cVar.f2026c;
                long j8 = Config.DEFAULT_MAX_FILE_LENGTH;
                long j9 = j * Config.DEFAULT_MAX_FILE_LENGTH;
                HashMap map = new HashMap();
                long j10 = 86400000;
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "start weedOut:" + (jCurrentTimeMillis - (((long) i12) * 86400000)));
                }
                Iterator it = cVar.f2024a.iterator();
                long jB = 0;
                while (true) {
                    long j11 = j8;
                    if (!it.hasNext()) {
                        long j12 = jCurrentTimeMillis;
                        long j13 = j10;
                        while (true) {
                            i12--;
                            if (jB > j9 && i12 > 0) {
                                jB = 0;
                                for (d dVar3 : cVar.f2024a) {
                                    dVar3.c(j12 - (((long) i12) * j13));
                                    long jB2 = dVar3.b();
                                    a aVar = (a) map.get(dVar3.a());
                                    if (aVar != null) {
                                        aVar.f2020c = jB2;
                                    }
                                    jB += dVar3.b();
                                }
                            }
                        }
                        int i13 = cVar.f2028e;
                        if (i13 > 0) {
                            long j14 = ((long) i13) * j11;
                            if (jB > j14) {
                                for (d dVar4 : cVar.f2024a) {
                                    long jB3 = dVar4.b();
                                    if (jB3 > 0) {
                                        dVar4.b(j14);
                                        long jB4 = dVar4.b();
                                        a aVar2 = (a) map.get(dVar4.a());
                                        if (aVar2 != null) {
                                            if (A1.d.f1419q) {
                                                p011b3.b.a(p202z2.a.f22632a, "weedOut:name:" + aVar2.f2018a + " afterSize:" + jB4 + " maxBytesToday clean: " + (jB3 - jB4));
                                            }
                                            aVar2.f2020c = jB4;
                                        }
                                    }
                                }
                            }
                        }
                        if (cVar.f2025b != null) {
                            new ArrayList(map.values());
                            return;
                        }
                        return;
                    }
                    long j15 = j10;
                    d dVar5 = (d) it.next();
                    a aVar3 = new a();
                    map.put(dVar5.a(), aVar3);
                    aVar3.f2018a = dVar5.a();
                    aVar3.f2019b = dVar5.b();
                    if (A1.d.f1419q) {
                        p011b3.b.a(p202z2.a.f22632a, "weedOut:name:" + aVar3.f2018a + " beforeSize:" + aVar3.f2019b);
                    }
                    dVar5.c(jCurrentTimeMillis - (((long) i12) * j15));
                    long jB5 = dVar5.b();
                    aVar3.f2020c = jB5;
                    if (A1.d.f1419q) {
                        p011b3.b.a(p202z2.a.f22632a, "weedOut:name:" + aVar3.f2018a + " afterSize:" + aVar3.f2020c);
                    }
                    jB += jB5;
                    j8 = j11;
                    j10 = j15;
                    jCurrentTimeMillis = jCurrentTimeMillis;
                }
                break;
            default:
                if (g.f19403b) {
                    p011b3.b.a("APM-CPU", "run: " + ((f) this.f2022e).f2390d);
                }
                f fVar = (f) this.f2022e;
                fVar.f2390d = (H2.c.a.f2380a.b() ? fVar.f2394h.f2556a : fVar.f2394h.f2557b) * 1000;
                fVar.f2392f = fVar.f2394h.f2558c * 1000;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                f fVar2 = (f) this.f2022e;
                if (jCurrentTimeMillis2 - fVar2.f2391e > fVar2.f2390d) {
                    fVar2.f2391e = jCurrentTimeMillis2;
                    if (!fVar2.j) {
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        long jA = p103n1.a.a();
                        long jE = p103n1.a.e();
                        HashMap map2 = new HashMap();
                        HashMap map3 = new HashMap();
                        if (jCurrentTimeMillis3 - fVar2.f2393g > fVar2.f2392f) {
                            fVar2.f2393g = jCurrentTimeMillis3;
                            p005a6.f.D(Process.myPid(), map2);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        try {
                            Thread.sleep(360L);
                            break;
                        } catch (InterruptedException unused) {
                        }
                        if (z8) {
                            p005a6.f.D(Process.myPid(), map3);
                        }
                        long jA2 = p103n1.a.a();
                        long jE2 = p103n1.a.e() - jE;
                        double d10 = jE2 > 0 ? (jA2 - jA) / jE2 : -1.0d;
                        double d11 = (jA2 - jA) * 1000.0d;
                        double dCurrentTimeMillis = (d11 / (System.currentTimeMillis() - jCurrentTimeMillis3)) / p103n1.a.c();
                        if (g.f19403b) {
                            p011b3.b.a("APM-CPU", String.valueOf(d11) + " " + (System.currentTimeMillis() - jCurrentTimeMillis3) + " " + p103n1.a.c());
                        }
                        if (g.f19403b) {
                            p011b3.b.a("APM-CPU", "collect cpu data, rate: " + d10 + " speed: " + dCurrentTimeMillis);
                        }
                        try {
                            B3.a aVar4 = (B3.a) fVar2.f2395i.f22535c;
                            if (aVar4.f1715c) {
                                System.currentTimeMillis();
                                p195y3.a aVar5 = (p195y3.a) aVar4.f5390b;
                                ((p186x3.a) aVar5.f22537e).getClass();
                                ((p186x3.a) aVar5.f22537e).getClass();
                            }
                            break;
                        } catch (Throwable unused2) {
                        }
                        try {
                            bVarB = fVar2.f2395i.b();
                        } catch (Throwable unused3) {
                            bVarB = null;
                        }
                        if (fVar2.f2387a.f2381a.get()) {
                            H2.d dVar6 = fVar2.f2387a;
                            if (dVar6.f2381a.get()) {
                                StringBuilder sb = new StringBuilder();
                                p018c2.f.a().getClass();
                                sb.append(p018c2.f.c());
                                String string = sb.toString();
                                if (A1.d.f1419q) {
                                    p011b3.b.a("APM-CPU", string);
                                }
                                synchronized (H2.d.class) {
                                    try {
                                        int i14 = H2.c.a.f2380a.b() ? 2 : 3;
                                        int i15 = i14;
                                        double d12 = d10;
                                        H2.a aVarA = H2.d.a(i15, dVar6.d(i14, string), d12, dCurrentTimeMillis);
                                        dVar6.e(i15, string, aVarA);
                                        if (A1.d.f1419q) {
                                            p011b3.b.a("APM-CPU", "after add cache data: " + aVarA);
                                        }
                                        dVar6.e(1, string, H2.d.a(1, dVar6.d(1, string), d12, dCurrentTimeMillis));
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                map2 = map2;
                            }
                            H2.d dVar7 = fVar2.f2387a;
                            if (dVar7.f2381a.get()) {
                                synchronized (H2.d.class) {
                                    i10 = 2;
                                    dVar7.f(2, bVarB);
                                    i9 = 3;
                                    dVar7.f(3, bVarB);
                                    dVar7.f(1, bVarB);
                                    break;
                                }
                            }
                            L2.a.C0030a.f2838a.getClass();
                            if (z8) {
                                f6 = jA2 - jA;
                                if (!map2.isEmpty() && !map3.isEmpty() && f6 > 0.0f) {
                                    linkedList = new LinkedList();
                                    linkedList2 = new LinkedList();
                                    for (Map.Entry entry : map2.entrySet()) {
                                        dVar = (J2.d) entry.getValue();
                                        if (dVar != null && (dVar2 = (J2.d) map3.get(entry.getKey())) != null && dVar2.f2683b.equals(dVar.f2683b)) {
                                            d9 = (dVar2.f2684c - dVar.f2684c) / ((double) f6);
                                            if (d9 == 0.0d) {
                                                linkedList.add(new e(dVar2.f2683b, Double.valueOf(String.format("%.4f", Double.valueOf(d9)))));
                                                linkedList2.add(new W2.a.C0070a(Double.valueOf(String.format("%.4f", Double.valueOf(d9))).doubleValue()));
                                            }
                                        }
                                    }
                                    if (!linkedList.isEmpty()) {
                                        Collections.sort(linkedList2, new H2.e());
                                        synchronized (L2.a.C0030a.f2838a) {
                                            new Pair(Long.valueOf(System.currentTimeMillis()), linkedList2);
                                        }
                                        if (fVar2.f2394h.f2559d) {
                                            if (H2.c.a.f2380a.b()) {
                                                i11 = i10;
                                            } else {
                                                i11 = i9;
                                            }
                                            p018c2.f.a().getClass();
                                            String strC = p018c2.f.c();
                                            H2.g gVar = new H2.g();
                                            gVar.f2399e = -1.0d;
                                            gVar.f2400f = -1.0d;
                                            gVar.f2401g = -1.0d;
                                            gVar.f2402h = -1.0d;
                                            gVar.f2403i = true;
                                            gVar.j = "cpu";
                                            gVar.f2404k = new ArrayList(linkedList);
                                            gVar.f2396b = i11;
                                            gVar.f2398d = strC;
                                            gVar.f2397c = bVarB;
                                            try {
                                                gVar.j = "cpu_thread";
                                                gVar.f2403i = ((p203z3.a) fVar2.f2395i.f22536d).a();
                                                break;
                                            } catch (Throwable unused4) {
                                            }
                                            if (g.f19403b) {
                                                Log.d("ApmInsight", q.e(new String[]{"Receive:ThreadCpuData"}));
                                            }
                                            p153t2.a.a(gVar);
                                        }
                                    }
                                }
                            }
                            H2.c.a.f2380a.getClass();
                        } else {
                            map2 = map2;
                        }
                        i10 = 2;
                        i9 = 3;
                        L2.a.C0030a.f2838a.getClass();
                        if (z8) {
                            f6 = jA2 - jA;
                            if (!map2.isEmpty()) {
                                linkedList = new LinkedList();
                                linkedList2 = new LinkedList();
                                while (r8.hasNext()) {
                                    dVar = (J2.d) entry.getValue();
                                    if (dVar != null) {
                                        d9 = (dVar2.f2684c - dVar.f2684c) / ((double) f6);
                                        if (d9 == 0.0d) {
                                            linkedList.add(new e(dVar2.f2683b, Double.valueOf(String.format("%.4f", Double.valueOf(d9)))));
                                            linkedList2.add(new W2.a.C0070a(Double.valueOf(String.format("%.4f", Double.valueOf(d9))).doubleValue()));
                                        }
                                    }
                                }
                                if (!linkedList.isEmpty()) {
                                    Collections.sort(linkedList2, new H2.e());
                                    synchronized (L2.a.C0030a.f2838a) {
                                        new Pair(Long.valueOf(System.currentTimeMillis()), linkedList2);
                                        if (fVar2.f2394h.f2559d) {
                                            if (H2.c.a.f2380a.b()) {
                                                i11 = i10;
                                            } else {
                                                i11 = i9;
                                            }
                                            p018c2.f.a().getClass();
                                            String strC2 = p018c2.f.c();
                                            H2.g gVar2 = new H2.g();
                                            gVar2.f2399e = -1.0d;
                                            gVar2.f2400f = -1.0d;
                                            gVar2.f2401g = -1.0d;
                                            gVar2.f2402h = -1.0d;
                                            gVar2.f2403i = true;
                                            gVar2.j = "cpu";
                                            gVar2.f2404k = new ArrayList(linkedList);
                                            gVar2.f2396b = i11;
                                            gVar2.f2398d = strC2;
                                            gVar2.f2397c = bVarB;
                                            gVar2.j = "cpu_thread";
                                            gVar2.f2403i = ((p203z3.a) fVar2.f2395i.f22536d).a();
                                            if (g.f19403b) {
                                                Log.d("ApmInsight", q.e(new String[]{"Receive:ThreadCpuData"}));
                                            }
                                            p153t2.a.a(gVar2);
                                        }
                                    }
                                }
                            }
                        }
                        H2.c.a.f2380a.getClass();
                        break;
                    }
                    ((f) this.f2022e).j = false;
                    return;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(f fVar) {
        super(30000L, 30000L);
        this.f2022e = fVar;
    }
}
