package K2;

import A0.q;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: NormalThreadDetectState.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends p027d3.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f2822d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar) {
        super(0L, 1000L);
        this.f2822d = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z8;
        boolean z9;
        j jVar = this.f2822d;
        if (p005a6.f.X0()) {
            jVar.g();
            J2.c cVar = jVar.f2667a;
            synchronized (cVar) {
                cVar.a(cVar.f2678h);
            }
            return;
        }
        double dA = p005a6.f.a();
        jVar.f2823b.add(Double.valueOf(dA));
        boolean zI0 = p005a6.f.i0(jVar.f2827f, dA, jVar.f2829h);
        if (System.currentTimeMillis() - jVar.f2828g < 30000) {
            if (zI0) {
                jVar.f();
                return;
            } else {
                jVar.c("not over process threshold");
                jVar.f2824c.clear();
                return;
            }
        }
        if (jVar.f2823b.isEmpty() || jVar.f2825d.isEmpty()) {
            jVar.c("finish collect, but no exception thread is found");
            jVar.g();
            J2.c cVar2 = jVar.f2667a;
            synchronized (cVar2) {
                cVar2.a(cVar2.f2678h);
            }
            return;
        }
        Iterator it = jVar.f2823b.iterator();
        double d9 = 0.0d;
        double d10 = 0.0d;
        while (it.hasNext()) {
            double dDoubleValue = ((Double) it.next()).doubleValue();
            if (d10 < dDoubleValue) {
                d10 = dDoubleValue;
            }
            d9 += dDoubleValue;
        }
        jVar.c("report exception data, exception thread size is: " + jVar.f2825d.size());
        double size = d9 / ((double) jVar.f2823b.size());
        LinkedList linkedList = new LinkedList();
        String[] strArrSplit = p005a6.f.f5753f.split("#");
        p018c2.f.a().getClass();
        linkedList.add(p018c2.f.c());
        int i9 = 0;
        if (jVar.f2829h) {
            if (!jVar.f2827f.f2566g.isEmpty()) {
                int length = strArrSplit.length;
                while (i9 < length) {
                    String str = strArrSplit[i9];
                    if (jVar.f2827f.f2566g.containsKey(str)) {
                        double dDoubleValue2 = ((Double) jVar.f2827f.f2566g.get(str)).doubleValue();
                        if (dDoubleValue2 >= 0.0d && size > dDoubleValue2) {
                            linkedList.add(str);
                        }
                    }
                    i9++;
                }
            }
        } else if (!jVar.f2827f.f2567h.isEmpty()) {
            int length2 = strArrSplit.length;
            while (i9 < length2) {
                String str2 = strArrSplit[i9];
                if (jVar.f2827f.f2567h.containsKey(str2)) {
                    double dDoubleValue3 = ((Double) jVar.f2827f.f2567h.get(str2)).doubleValue();
                    if (dDoubleValue3 >= 0.0d && size > dDoubleValue3) {
                        linkedList.add(str2);
                    }
                }
                i9++;
            }
        }
        J2.b bVar = J2.b.a.f2670a;
        synchronized (bVar) {
            z8 = bVar.f2669b;
        }
        if (z8 && (!linkedList.isEmpty() || (((z9 = jVar.f2829h) && size > jVar.f2827f.f2562c) || (!z9 && size > jVar.f2827f.f2563d)))) {
            System.currentTimeMillis();
            String strS = "";
            if (linkedList.isEmpty()) {
                boolean z10 = jVar.f2829h;
                if (z10 && size > jVar.f2827f.f2562c) {
                    strS = "apm_max_background";
                } else if (!z10 && size > jVar.f2827f.f2563d) {
                    strS = "apm_max_foreground";
                }
            } else {
                strS = p005a6.f.s(linkedList.toArray());
                boolean z11 = jVar.f2829h;
                if (z11 && size > jVar.f2827f.f2562c) {
                    strS = V5.b.i(strS, "#apm_max_background");
                } else if (!z11 && size > jVar.f2827f.f2563d) {
                    strS = V5.b.i(strS, "#apm_max_foreground");
                }
            }
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"Receive:ExceptionCpuData"}));
            }
            CopyOnWriteArrayList copyOnWriteArrayList = jVar.f2825d;
            boolean z12 = jVar.f2829h;
            b bVar2 = new b();
            bVar2.f2810a = size;
            bVar2.f2811b = d10;
            bVar2.f2812c = strS;
            bVar2.f2813d = z12;
            bVar2.f2814e = new ArrayList(copyOnWriteArrayList);
            p153t2.a.a(bVar2);
        }
        jVar.g();
        J2.c cVar3 = jVar.f2667a;
        synchronized (cVar3) {
            cVar3.a(cVar3.f2680k);
        }
    }
}
