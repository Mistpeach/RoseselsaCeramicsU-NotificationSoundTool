package H1;

import A0.q;
import android.app.PendingIntent;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: BatteryAlarmStatsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends d<I1.a> implements F1.c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f2355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f2357g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2358h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f2359i;
    public final ArrayList j;

    public e() {
        super("alarm");
        this.f2357g = new ArrayList();
        this.f2359i = new Object();
        this.j = new ArrayList();
    }

    @Override // F1.c
    public final void a(Method method, Object[] objArr) {
        try {
            String name = method.getName();
            if ("set".equals(name)) {
                f(objArr);
            } else if ("remove".equals(name)) {
                e(objArr);
            }
        } catch (Exception unused) {
        }
    }

    @Override // H1.i
    public final void b() {
        this.f2353c = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.f2359i) {
            this.f2357g.add(Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // F1.c
    public final String c() {
        return "android.app.IAlarmManager";
    }

    @Override // H1.d
    public final void d(I1.b bVar, long j, long j8) {
        I1.a aVar = (I1.a) bVar;
        long j9 = aVar.f2545h;
        int i9 = 1;
        if (j9 <= 0) {
            long j10 = aVar.f2547a;
            if (j > j10 || j10 > j8) {
                return;
            }
        } else {
            long j11 = aVar.f2547a;
            if (j11 < j) {
                j11 = (j + j9) - ((j - j11) % j9);
            }
            long j12 = aVar.f2548b;
            if (j12 <= j8 && j12 > 0) {
                j8 = j12;
            }
            long j13 = j8 - j11;
            if (j13 <= 0) {
                return;
            } else {
                i9 = 1 + ((int) (j13 / j9));
            }
        }
        int i10 = aVar.f2544g;
        if (i10 != 2 && i10 != 0) {
            this.f2356f += i9;
            return;
        }
        int[] iArr = this.f2355e;
        int i11 = this.f2358h % 2;
        iArr[i11] = iArr[i11] + i9;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void e(Object[] objArr) {
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"alarmRemove()"}));
        }
        Object obj = objArr[0];
        int iHashCode = (obj == null || !(obj instanceof PendingIntent)) ? -1 : obj.hashCode();
        ConcurrentHashMap<Integer, T> concurrentHashMap = this.f2354d;
        I1.a aVar = (I1.a) concurrentHashMap.get(Integer.valueOf(iHashCode));
        if (aVar == null || aVar.f2545h <= 0) {
            return;
        }
        aVar.f2548b = System.currentTimeMillis();
        concurrentHashMap.put(Integer.valueOf(iHashCode), aVar);
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"alarmRemove():add"}));
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void f(Object[] objArr) {
        if (p065i1.g.f19403b) {
            Log.d("ApmIn", q.e(new String[]{"alarmSet()"}));
        }
        I1.a aVar = new I1.a();
        int iHashCode = -1;
        boolean z8 = false;
        int i9 = 0;
        for (Object obj : objArr) {
            if ((obj instanceof Integer) && !z8) {
                aVar.f2544g = ((Integer) obj).intValue();
                z8 = true;
            } else if (obj instanceof Long) {
                if (i9 == 0) {
                    long jLongValue = ((Long) obj).longValue();
                    aVar.f2547a = jLongValue;
                    int i10 = aVar.f2544g;
                    if (i10 != 1 && i10 != 0) {
                        jLongValue = (System.currentTimeMillis() + jLongValue) - SystemClock.elapsedRealtime();
                    }
                    aVar.f2547a = jLongValue;
                } else if (i9 == 2) {
                    aVar.f2545h = ((Long) obj).longValue();
                }
                i9++;
            } else if (obj instanceof PendingIntent) {
                aVar.f2546i = "";
                iHashCode = ((PendingIntent) obj).hashCode();
            }
        }
        if (iHashCode != -1) {
            aVar.f2548b = aVar.f2545h == 0 ? aVar.f2547a : -1L;
            aVar.f2552f = u2.a.a().b();
            aVar.f2551e = ActivityLifeObserver.getInstance().getTopActivityClassName();
            if (D1.b.a.f1848a.f1847k) {
                aVar.f2549c = Thread.currentThread().getName();
                aVar.f2550d = Thread.currentThread().getStackTrace();
            }
            this.f2354d.put(Integer.valueOf(iHashCode), aVar);
            if (p065i1.g.f19403b) {
                Log.d("ApmIn", q.e(new String[]{"alarmSet():add"}));
            }
        }
    }

    @Override // H1.d
    public final void c(long j, long j8) {
        this.f2356f = 0;
        this.f2355e = new int[2];
        this.j.add(Long.valueOf(j));
        synchronized (this.f2359i) {
            this.j.addAll(this.f2357g);
            this.f2357g.clear();
        }
        this.j.add(Long.valueOf(j8));
        this.f2358h = 1;
        while (this.f2358h < this.j.size()) {
            super.c(((Long) this.j.get(this.f2358h - 1)).longValue(), ((Long) this.j.get(this.f2358h)).longValue());
            this.f2358h++;
        }
        int[] iArr = this.f2355e;
        if (iArr[0] + iArr[1] != 0) {
            int size = this.j.size();
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z8 = this.f2353c;
            if (!(z8 && size % 2 == 0) && (z8 || size % 2 != 1)) {
                G1.a aVar = G1.a.c.f2255a;
                aVar.c(new R1.b(true, this.f2351a, jCurrentTimeMillis, iArr[0]));
                aVar.c(new R1.b(false, this.f2351a, jCurrentTimeMillis, iArr[1]));
            } else {
                G1.a aVar2 = G1.a.c.f2255a;
                aVar2.c(new R1.b(false, this.f2351a, jCurrentTimeMillis, iArr[0]));
                aVar2.c(new R1.b(true, this.f2351a, jCurrentTimeMillis, iArr[1]));
            }
        }
        this.j.clear();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        int[] iArr2 = this.f2355e;
        double d9 = ((double) iArr2[0]) + ((double) iArr2[1]);
        double d10 = jCurrentTimeMillis2 - this.f2352b;
        double d11 = 10L;
        double d12 = (d9 / d10) * 60000.0d * d11;
        double d13 = (((double) this.f2356f) / d10) * 60000.0d * d11;
        int i9 = d12 >= ((double) A1.d.f1413k) ? 49 : 0;
        if (d13 >= A1.d.f1414l) {
            i9 |= 50;
        }
        if (i9 == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("issue_type", i9).put("wake_up_count", d12).put("normal_count", d13);
            ConcurrentHashMap<Integer, T> concurrentHashMap = this.f2354d;
            if (concurrentHashMap != 0 && concurrentHashMap.size() > 0) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = this.f2354d.values().iterator();
                while (it.hasNext()) {
                    jSONArray.put(((I1.a) it.next()).b());
                }
                jSONObject.put("detail", jSONArray);
            }
            p005a6.f.f1(jSONObject);
            p119p1.a.g().c(new p128q1.d("battery_trace", jSONObject));
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"battery_trace  alarm accumulated issue"}));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // H1.i
    public final void a() {
        this.f2353c = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.f2359i) {
            this.f2357g.add(Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // H1.i
    public final void b(G1.b bVar, R1.b bVar2) {
        if (this.f2351a.equals(bVar2.f4003d)) {
            boolean z8 = bVar2.f4001b;
            long j = bVar2.f4006g;
            if (!z8) {
                bVar.f2266k += j;
            } else {
                bVar.f2262f += j;
            }
        }
    }
}
