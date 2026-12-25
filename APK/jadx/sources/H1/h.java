package H1;

import A0.q;
import android.os.IBinder;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: BatteryWakeLockStatsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b<I1.d> implements F1.c {
    @Override // F1.c
    public final synchronized void a(Method method, Object[] objArr) {
        try {
            String name = method.getName();
            if ("acquireWakeLock".equals(name)) {
                h(objArr);
            } else if ("releaseWakeLock".equals(name)) {
                i(objArr);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // H1.i
    public final void b(G1.b bVar, R1.b bVar2) {
        if (this.f2351a.equals(bVar2.f4003d)) {
            boolean z8 = bVar2.f4001b;
            long j = bVar2.f4006g;
            if (z8) {
                bVar.f2261e += j;
            } else {
                bVar.j += j;
            }
        }
    }

    @Override // F1.c
    public final String c() {
        return "android.os.IPowerManager";
    }

    @Override // H1.b
    public final void e(double d9, double d10) {
        int i9 = d9 >= ((double) A1.d.j) ? 17 : 0;
        if (d10 >= A1.d.f1412i) {
            i9 |= 18;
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
                    jSONArray.put(((I1.d) it.next()).b());
                }
                jSONObject.put("detail", jSONArray);
            }
            p005a6.f.f1(jSONObject);
            p119p1.a.g().c(new p128q1.d("battery_trace", jSONObject));
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"battery_trace  wakelock accumulated issue"}));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // H1.b
    public final void f(I1.b bVar, long j) {
        I1.d dVar = (I1.d) bVar;
        if (j < A1.d.f1411h) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event_type", "battery_trace");
            jSONObject.put("issue_type", 16).put("single_hold_time", j);
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(dVar.b());
            jSONObject.put("detail", jSONArray);
            p005a6.f.f1(jSONObject);
            p119p1.a.g().c(new p128q1.d("battery_trace", jSONObject));
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"battery_trace  wakelock single issue"}));
            }
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void h(Object[] objArr) {
        Object obj;
        I1.d dVar;
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"acquireWakeLock()"}));
        }
        synchronized (this) {
            this.f2345e++;
            if (this.f2345e == 1) {
                this.f2348h = System.currentTimeMillis();
            }
        }
        if (!D1.b.a.f1848a.f1847k || objArr.length > 6 || objArr.length < 4 || (obj = objArr[0]) == null || !(obj instanceof IBinder)) {
            return;
        }
        int iHashCode = obj.hashCode();
        if (this.f2354d.containsKey(Integer.valueOf(iHashCode))) {
            dVar = (I1.d) this.f2354d.get(Integer.valueOf(iHashCode));
            if (dVar == null) {
                return;
            }
        } else {
            dVar = new I1.d();
            Object obj2 = objArr[1];
            if (obj2 == null || !(obj2 instanceof Integer)) {
                return;
            }
            dVar.f2554g = ((Integer) obj2).intValue();
            Object obj3 = objArr[2];
            if (obj3 == null || !(obj3 instanceof String)) {
                return;
            }
            dVar.f2555h = (String) obj3;
            dVar.f2548b = -1L;
        }
        dVar.f2550d = Thread.currentThread().getStackTrace();
        dVar.f2549c = Thread.currentThread().getName();
        dVar.f2547a = System.currentTimeMillis();
        dVar.f2552f = u2.a.a().b();
        dVar.f2551e = ActivityLifeObserver.getInstance().getTopActivityClassName();
        this.f2354d.put(Integer.valueOf(iHashCode), dVar);
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"acquireWakeLock()：add"}));
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void i(Object[] objArr) {
        Object obj;
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"releaseWakeLock()"}));
        }
        g();
        if (D1.b.a.f1848a.f1847k && objArr.length == 2 && (obj = objArr[0]) != null && (obj instanceof IBinder)) {
            int iHashCode = obj.hashCode();
            ConcurrentHashMap<Integer, T> concurrentHashMap = this.f2354d;
            I1.d dVar = (I1.d) concurrentHashMap.get(Integer.valueOf(iHashCode));
            if (dVar != null) {
                dVar.f2548b = System.currentTimeMillis();
                concurrentHashMap.put(Integer.valueOf(iHashCode), dVar);
                if (p065i1.g.f19403b) {
                    Log.d("ApmIn", q.e(new String[]{"releaseWakeLock(): add"}));
                }
            }
        }
    }
}
