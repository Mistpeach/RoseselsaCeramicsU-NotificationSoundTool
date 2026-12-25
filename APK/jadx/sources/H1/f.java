package H1;

import A0.q;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: BatteryLocStatsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b<I1.c> implements F1.c {
    @Override // F1.c
    public final void a(Method method, Object[] objArr) {
        try {
            String name = method.getName();
            if (TextUtils.equals(name, "requestLocationUpdates")) {
                i(objArr);
            } else if (TextUtils.equals(name, "removeUpdates")) {
                h(objArr);
            }
        } catch (Exception unused) {
        }
    }

    @Override // H1.i
    public final void b(G1.b bVar, R1.b bVar2) {
        if (this.f2351a.equals(bVar2.f4003d)) {
            boolean z8 = bVar2.f4001b;
            long j = bVar2.f4006g;
            if (z8) {
                bVar.f2260d += j;
            } else {
                bVar.f2265i += j;
            }
        }
    }

    @Override // F1.c
    public final String c() {
        return "android.location.ILocationManager";
    }

    @Override // H1.b
    public final void e(double d9, double d10) {
        int i9 = d9 >= ((double) A1.d.f1417o) ? 33 : 0;
        if (d10 >= A1.d.f1416n) {
            i9 |= 34;
        }
        if (i9 == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("issue_type", i9).put("total_hold_time", d9).put("total_acquire_count", d10);
            ConcurrentHashMap<Integer, T> concurrentHashMap = this.f2354d;
            if (concurrentHashMap != 0 && concurrentHashMap.size() > 0) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    jSONArray.put(((I1.c) it.next()).b());
                }
                jSONObject.put("detail", jSONArray);
            }
            p005a6.f.f1(jSONObject);
            p119p1.a.g().c(new p128q1.d("battery_trace", jSONObject));
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"battery_trace  location accumulated issue"}));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // H1.b
    public final void f(I1.b bVar, long j) {
        I1.c cVar = (I1.c) bVar;
        if (j < A1.d.f1415m) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("issue_type", 32).put("single_hold_time", j);
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(cVar.b());
            jSONObject.put("detail", jSONArray);
            p005a6.f.f1(jSONObject);
            p119p1.a.g().c(new p128q1.d("battery_trace", jSONObject));
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"battery_trace  location single issue"}));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void h(Object[] objArr) {
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"removeUpdates()"}));
        }
        if (objArr[0] != null) {
            g();
            if (D1.b.a.f1848a.f1847k) {
                int iHashCode = objArr[0].hashCode();
                ConcurrentHashMap<Integer, T> concurrentHashMap = this.f2354d;
                I1.c cVar = (I1.c) concurrentHashMap.get(Integer.valueOf(iHashCode));
                if (cVar != null) {
                    cVar.f2548b = System.currentTimeMillis();
                    concurrentHashMap.put(Integer.valueOf(iHashCode), cVar);
                    if (p065i1.g.f19403b) {
                        Log.d("ApmIn", q.e(new String[]{"removeUpdates(): add"}));
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void i(Object[] objArr) {
        Object obj;
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"requestLocationUpdates()"}));
        }
        synchronized (this) {
            this.f2345e++;
            if (this.f2345e == 1) {
                this.f2348h = System.currentTimeMillis();
            }
        }
        if (!D1.b.a.f1848a.f1847k || objArr[0] == null || (obj = objArr[1]) == null) {
            return;
        }
        int iHashCode = obj.hashCode();
        I1.c cVar = (I1.c) this.f2354d.get(Integer.valueOf(iHashCode));
        if (cVar == null) {
            cVar = new I1.c();
            cVar.f2548b = -1L;
            cVar.f2553g = objArr[0].toString();
        }
        cVar.f2547a = System.currentTimeMillis();
        cVar.f2548b = -1L;
        cVar.f2550d = Thread.currentThread().getStackTrace();
        cVar.f2549c = Thread.currentThread().getName();
        cVar.f2552f = u2.a.a().b();
        cVar.f2551e = ActivityLifeObserver.getInstance().getTopActivityClassName();
        this.f2354d.put(Integer.valueOf(iHashCode), cVar);
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"requestLocationUpdates(): add"}));
        }
    }
}
