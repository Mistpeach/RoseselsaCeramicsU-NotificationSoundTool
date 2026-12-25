package H2;

import A0.q;
import android.util.Log;
import androidx.datastore.preferences.protobuf.C0534s;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: CpuDataAssembler.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends V2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AtomicBoolean f2381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I2.a f2382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p195y3.a f2383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap<String, a> f2384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap<String, a> f2385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap<String, a> f2386f;

    public static a a(int i9, a aVar, double d9, double d10) {
        if (aVar == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            aVar = new a();
            aVar.f2365a = i9;
            aVar.f2371g = jCurrentTimeMillis;
            aVar.f2372h = 0;
            p018c2.f.a().getClass();
            aVar.f2370f = p018c2.f.c();
        }
        if (d9 >= 0.0d || d10 >= 0.0d) {
            aVar.f2372h++;
        }
        if (d10 >= 0.0d) {
            aVar.f2368d += d10;
        }
        if (d9 >= 0.0d) {
            aVar.f2366b += d9;
        }
        if (aVar.f2367c < d9) {
            aVar.f2367c = d9;
        }
        if (aVar.f2369e < d10) {
            aVar.f2369e = d10;
        }
        return aVar;
    }

    public final a d(int i9, String str) {
        int iB = C0534s.b(i9);
        if (iB == 0) {
            return this.f2384d.get(str);
        }
        if (iB == 1) {
            return this.f2385e.get(str);
        }
        if (iB != 2) {
            return null;
        }
        return this.f2386f.get(str);
    }

    public final void e(int i9, String str, a aVar) {
        int iB = C0534s.b(i9);
        if (iB == 0) {
            this.f2384d.put(str, aVar);
        } else if (iB == 1) {
            this.f2385e.put(str, aVar);
        } else {
            if (iB != 2) {
                return;
            }
            this.f2386f.put(str, aVar);
        }
    }

    public final void f(int i9, p186x3.b bVar) {
        Iterator<Map.Entry<String, a>> it;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iB = C0534s.b(i9);
        if (iB == 0) {
            it = this.f2384d.entrySet().iterator();
        } else if (iB != 1) {
            it = iB != 2 ? null : this.f2386f.entrySet().iterator();
        } else {
            it = this.f2385e.entrySet().iterator();
        }
        if (it == null) {
            return;
        }
        while (it.hasNext()) {
            a value = it.next().getValue();
            if (jCurrentTimeMillis - value.f2371g > this.f2382b.f2558c * 1000) {
                it.remove();
                double d9 = value.f2366b;
                double d10 = value.f2372h;
                double d11 = d9 / d10;
                double d12 = value.f2367c;
                double d13 = value.f2368d / d10;
                double d14 = value.f2369e;
                if (A1.d.f1419q) {
                    p011b3.b.a("APM-CPU", "cpu cache item: " + value);
                    p011b3.b.a("APM-CPU", "assemble cpu data, type: " + A.f.m(i9) + " rate: " + d11 + " maxRate: " + d12 + " speed: " + d13 + " maxSpeed: " + d14);
                }
                String str = value.f2370f;
                g gVar = new g();
                gVar.f2403i = true;
                gVar.j = "cpu";
                gVar.f2396b = i9;
                gVar.f2398d = str;
                gVar.f2399e = d11;
                gVar.f2400f = d12;
                gVar.f2401g = d13;
                gVar.f2402h = d14;
                gVar.f2397c = bVar;
                try {
                    gVar.f2403i = ((p203z3.a) this.f2383c.f22536d).a();
                } catch (Throwable unused) {
                }
                if (p065i1.g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"Receive:ProcessCpuData"}));
                }
                p153t2.a.a(gVar);
                try {
                    JSONObject jSONObjectB = gVar.b();
                    if (jSONObjectB != null) {
                        p026d2.b.f18646c.a(jSONObjectB.toString());
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
