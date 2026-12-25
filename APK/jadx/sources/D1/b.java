package D1;

import A0.q;
import H1.f;
import H1.h;
import H1.i;
import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.services.slardar.config.IConfigManager;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: BatteryCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends p018c2.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConcurrentHashMap f1844g = new ConcurrentHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f1845h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1846i;
    public long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1847k;

    /* JADX INFO: compiled from: BatteryCollector.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f1848a = new b();
    }

    public b() {
        this.f8755e = "battery";
    }

    @Override // p018c2.a
    public final void a(JSONObject jSONObject) {
        this.j = jSONObject.optLong("battery_record_interval", 10L);
        int iOptInt = jSONObject.optInt("enable_upload", 0);
        if (g.f19403b) {
            Log.e("<monitor><battery>", q.e(new String[]{"mRecordInterval:" + this.j + ",mBatteryCollectEnabled" + iOptInt}));
        }
        if (iOptInt <= 0 || this.j <= 0) {
            this.f1844g.clear();
            ActivityLifeObserver.getInstance().unregister(this);
            p136r2.b bVar = p136r2.b.f21277i;
            bVar.getClass();
            try {
                bVar.f21283f.remove(this);
            } catch (Throwable unused) {
            }
        }
        boolean z8 = jSONObject.optInt("trace_enable", 0) == 1;
        this.f1847k = z8;
        if (z8) {
            A1.d.f1411h = jSONObject.optLong("max_single_wake_lock_hold_time_second", 120L) * 1000;
            A1.d.f1412i = jSONObject.optInt("max_total_wake_lock_acquire_count", 5);
            A1.d.j = jSONObject.optLong("max_total_wake_lock_hold_time_second", 240L) * 1000;
            A1.d.f1413k = jSONObject.optInt("max_wake_up_alarm_invoke_count", 5);
            A1.d.f1414l = jSONObject.optInt("max_normal_alarm_invoke_count", 10);
            A1.d.f1415m = jSONObject.optLong("max_single_loc_request_time_second", 120L) * 1000;
            A1.d.f1416n = jSONObject.optInt("max_total_loc_request_count", 5);
            A1.d.f1417o = jSONObject.optLong("max_total_loc_request_time_second", 240L) * 1000;
        }
    }

    @Override // p018c2.a, p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        this.f8752b = false;
        if (g.f19403b) {
            Log.i("<monitor><battery>", q.e(new String[]{"onChangeToFront, record data"}));
        }
        l();
        Iterator it = this.f1844g.values().iterator();
        while (it.hasNext()) {
            ((i) it.next()).a();
        }
        this.f1846i = true;
    }

    @Override // p018c2.a, p169v3.b
    public final void f(Activity activity) {
        this.f8752b = true;
        if (g.f19403b) {
            Log.i("<monitor><battery>", q.e(new String[]{"onChangeToBack, record data"}));
        }
        l();
        Iterator it = this.f1844g.values().iterator();
        while (it.hasNext()) {
            ((i) it.next()).b();
        }
        this.f1846i = false;
    }

    @Override // p018c2.a
    public final boolean h() {
        return true;
    }

    @Override // p018c2.a
    public final void i() {
        if (Build.VERSION.SDK_INT > 29) {
            return;
        }
        this.f1846i = ActivityLifeObserver.getInstance().isForeground();
        this.f1845h = System.currentTimeMillis();
        H1.e eVar = new H1.e();
        f fVar = new f("location");
        h hVar = new h("power");
        try {
            HashMap map = new HashMap();
            map.put("alarm", eVar);
            map.put("location", fVar);
            map.put("power", hVar);
            if (map.size() != 0) {
                Class<?> cls = Class.forName("android.os.ServiceManager");
                Method declaredMethod = cls.getDeclaredMethod("getService", String.class);
                Field declaredField = cls.getDeclaredField("sCache");
                declaredField.setAccessible(true);
                Object obj = null;
                Map map2 = (Map) declaredField.get(null);
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    F1.c cVar = (F1.c) entry.getValue();
                    IBinder iBinder = (IBinder) declaredMethod.invoke(obj, str);
                    ClassLoader classLoader = cls.getClassLoader();
                    Class[] clsArr = {IBinder.class};
                    Class<?> cls2 = cls;
                    Method method = declaredMethod;
                    F1.b bVar = new F1.b();
                    bVar.f2013a = iBinder;
                    bVar.f2015c = cVar;
                    try {
                        String strC = cVar.c();
                        bVar.f2016d = Class.forName(strC.concat("$Stub"));
                        bVar.f2017e = Class.forName(strC);
                    } catch (ClassNotFoundException e6) {
                        e6.printStackTrace();
                    }
                    IBinder iBinder2 = (IBinder) Proxy.newProxyInstance(classLoader, clsArr, bVar);
                    bVar.f2014b = iBinder2;
                    map2.put(str, iBinder2);
                    cls = cls2;
                    declaredMethod = method;
                    obj = null;
                }
            }
            H1.g gVar = new H1.g();
            ConcurrentHashMap concurrentHashMap = this.f1844g;
            concurrentHashMap.put("alarm", eVar);
            concurrentHashMap.put("traffic", gVar);
            concurrentHashMap.put("location", fVar);
            concurrentHashMap.put("power", hVar);
            p136r2.b.f21277i.c(this);
            if (g.h() && this.f8751a) {
                G1.a.c.f2255a.e();
            }
        } catch (Exception e9) {
            if (g.f19403b) {
                Log.e("<monitor><battery>", q.e(new String[]{A.f.g(e9, new StringBuilder("Binder hook failed: "))}));
            }
            ActivityLifeObserver.getInstance().unregister(this);
            ((IConfigManager) E4.c.a(IConfigManager.class)).unregisterConfigListener(this);
        }
    }

    @Override // p018c2.a
    public final void j() {
        if (g.f19403b) {
            Log.i("<monitor><battery>", q.e(new String[]{"onTimer record, current is background? : " + ActivityLifeObserver.getInstance().isForeground()}));
        }
        l();
        Iterator it = this.f1844g.values().iterator();
        while (it.hasNext()) {
            ((i) it.next()).d();
        }
    }

    @Override // p018c2.a
    public final long k() {
        return this.j * 60000;
    }

    public final void l() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f1845h != -1) {
            G1.a aVar = G1.a.c.f2255a;
            aVar.f2248b = ActivityLifeObserver.getInstance().getTopActivityClassName();
            aVar.c(new R1.b(this.f1846i, "ground_record", jCurrentTimeMillis, jCurrentTimeMillis - this.f1845h));
        }
        this.f1845h = jCurrentTimeMillis;
    }

    @Override // p018c2.a, p177w3.a
    public final void onReady() {
        super.onReady();
        G1.a.c.f2255a.e();
    }
}
