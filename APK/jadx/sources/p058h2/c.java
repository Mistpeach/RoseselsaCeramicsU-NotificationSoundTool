package p058h2;

import A0.q;
import android.annotation.SuppressLint;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;
import p065i1.g;
import p103n1.d;

/* JADX INFO: compiled from: MainProcessBizTrafficStats.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p058h2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f19191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f19192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f19193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f19194f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f19195g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public HashMap f19196h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile long f19197i;
    public HashMap j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public double f19198k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f19199l;

    /* JADX INFO: compiled from: MainProcessBizTrafficStats.java */
    public class a implements p119p1.b {
        public a() {
        }

        @Override // p119p1.b
        public final void b(String str, JSONObject jSONObject) {
            c cVar = c.this;
            if (cVar.f19189a) {
                if (g.f19403b) {
                    Log.i("BizTrafficStats", q.e(new String[]{"deliver ", str, jSONObject.toString()}));
                }
                cVar.b(str, jSONObject);
            }
        }
    }

    /* JADX INFO: compiled from: MainProcessBizTrafficStats.java */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f19201a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ long f19202b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f19203c;

        public b(String str, long j, String str2) {
            this.f19201a = str;
            this.f19202b = j;
            this.f19203c = str2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f(this.f19202b, this.f19201a, this.f19203c);
        }
    }

    @Override // p058h2.b
    @Deprecated
    public final void a(JSONObject jSONObject) {
    }

    @Override // p058h2.b
    public final void b(String str) {
        if (this.j == null) {
            this.j = new HashMap();
        }
        this.j.put(str, new HashMap());
    }

    @Override // p058h2.b
    public final void c(double d9) {
    }

    @Override // p058h2.b
    public final void clear() {
        HashMap map = this.f19191c;
        if (map != null) {
            map.clear();
        }
        HashMap map2 = this.f19192d;
        if (map2 != null) {
            map2.clear();
        }
        HashMap map3 = this.f19193e;
        if (map3 != null) {
            map3.clear();
        }
        HashMap map4 = this.f19194f;
        if (map4 != null) {
            map4.clear();
        }
        HashMap map5 = this.f19195g;
        if (map5 != null) {
            map5.clear();
        }
        this.f19197i = 0L;
    }

    @Override // p058h2.b
    public final void d(String str) {
        HashMap map = this.j;
        if (map == null) {
            return;
        }
        map.remove(str);
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> e() {
        return this.f19193e;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> f() {
        return this.f19191c;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> g() {
        return this.f19196h;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> h() {
        return this.f19194f;
    }

    @Override // p058h2.b
    public final void a() {
        this.f19189a = true;
        this.f19190b = true;
        int i9 = p119p1.c.f20949p;
        p119p1.c cVar = p1.c.a.f20960a;
        a aVar = this.f19199l;
        if (cVar.f20958n.contains(aVar) || aVar == null) {
            return;
        }
        cVar.f20958n.add(aVar);
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> c(String str) {
        if (this.j == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) this.j.get(str);
    }

    @Override // p058h2.b
    public final void e(double d9) {
        this.f19198k = d9;
    }

    public final void f(long j, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        boolean zB = d.b(g.f19402a);
        boolean zIsForeground = ActivityLifeObserver.getInstance().isForeground();
        if (this.f19190b && j > this.f19198k) {
            String.format("trafficBytes: %d, sourceId: %s, business: %s, isWifi: %b, isFront: %b", Long.valueOf(j), str2, str, Boolean.valueOf(zB), Boolean.valueOf(zIsForeground));
        }
        if (g.f19403b) {
            Log.i("APM-TrafficInfo", q.e(new String[]{String.format("trafficBytes: %d, sourceId: %s, business: %s, isWifi: %b, isFront: %b", Long.valueOf(j), str2, str, Boolean.valueOf(zB), Boolean.valueOf(zIsForeground))}));
        }
        if (this.f19191c == null) {
            this.f19191c = new HashMap();
        }
        if (this.f19192d == null) {
            this.f19192d = new HashMap();
        }
        if (this.f19193e == null) {
            this.f19193e = new HashMap();
        }
        if (this.f19194f == null) {
            this.f19194f = new HashMap();
        }
        if (this.f19195g == null) {
            this.f19195g = new HashMap();
        }
        if (this.f19191c.containsKey(str)) {
            ((p058h2.a) this.f19191c.get(str)).c(str2, j);
        } else {
            p058h2.a aVar = new p058h2.a(str);
            aVar.c(str2, j);
            this.f19191c.put(str, aVar);
        }
        if (zB && !zIsForeground) {
            if (this.f19192d.containsKey(str)) {
                ((p058h2.a) this.f19192d.get(str)).c(str2, j);
            } else {
                p058h2.a aVar2 = new p058h2.a(str);
                aVar2.c(str2, j);
                this.f19192d.put(str, aVar2);
            }
        }
        if (zB && zIsForeground) {
            if (this.f19193e.containsKey(str)) {
                ((p058h2.a) this.f19193e.get(str)).c(str2, j);
            } else {
                p058h2.a aVar3 = new p058h2.a(str);
                aVar3.c(str2, j);
                this.f19193e.put(str, aVar3);
            }
        }
        if (!zB && !zIsForeground) {
            if (this.f19194f.containsKey(str)) {
                ((p058h2.a) this.f19194f.get(str)).c(str2, j);
            } else {
                p058h2.a aVar4 = new p058h2.a(str);
                aVar4.c(str2, j);
                this.f19194f.put(str, aVar4);
            }
        }
        if (!zB && zIsForeground) {
            if (this.f19195g.containsKey(str)) {
                ((p058h2.a) this.f19195g.get(str)).c(str2, j);
            } else {
                p058h2.a aVar5 = new p058h2.a(str);
                aVar5.c(str2, j);
                this.f19195g.put(str, aVar5);
            }
        }
        if (this.f19196h == null) {
            this.f19196h = new HashMap();
        }
        if (this.f19196h.containsKey(str)) {
            ((p058h2.a) this.f19196h.get(str)).c(str2, j);
        } else {
            p058h2.a aVar6 = new p058h2.a(str);
            aVar6.c(str2, j);
            this.f19196h.put(str, aVar6);
        }
        HashMap map = this.j;
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map map2 = (Map) ((Map.Entry) it.next()).getValue();
                if (map2.containsKey(str)) {
                    ((p058h2.a) map2.get(str)).c(str2, j);
                } else {
                    p058h2.a aVar7 = new p058h2.a(str);
                    aVar7.c(str2, j);
                    map2.put(str, aVar7);
                }
            }
        }
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> d() {
        return this.f19192d;
    }

    @Override // p058h2.b
    public final long b() {
        return this.f19197i;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> c() {
        return this.f19195g;
    }

    @Override // p058h2.b
    @SuppressLint({"CI_DefaultLocale"})
    public final void d(long j, String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
        if (this.f19189a) {
            p136r2.b.f21277i.a(new b(str2, j, str));
            boolean zB = d.b(g.f19402a);
            boolean zIsForeground = ActivityLifeObserver.getInstance().isForeground();
            if (this.f19190b && j > this.f19198k) {
                String.format("trafficBytes: %d, sourceId: %s, business: %s, scene: %s, extraStatus: %s, extraLog: %s, isWifi: %b, isFront: %b", Long.valueOf(j), str, str2, str3 == null ? "" : str3, jSONObject == null ? "" : jSONObject.toString(), jSONObject2 == null ? "" : jSONObject2.toString(), Boolean.valueOf(zB), Boolean.valueOf(zIsForeground));
            }
            if (g.f19403b) {
                Log.i("APM-TrafficInfo", q.e(new String[]{String.format("trafficBytes: %d, sourceId: %s, business: %s, scene: %s, extraStatus: %s, extraLog: %s, isWifi: %b, isFront: %b", Long.valueOf(j), str, str2, str3 == null ? "" : str3, jSONObject == null ? "" : jSONObject.toString(), jSONObject2 != null ? jSONObject2.toString() : "", Boolean.valueOf(zB), Boolean.valueOf(zIsForeground))}));
            }
            this.f19197i += j;
        }
    }

    @Override // p058h2.b
    public final void b(String str, JSONObject jSONObject) {
        String strOptString;
        if (!this.f19189a || TextUtils.isEmpty(str) || jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        try {
            String path = new URL(str).getPath();
            if (TextUtils.isEmpty(path)) {
                return;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("request_log");
            if (jSONObjectOptJSONObject == null) {
                String strOptString2 = jSONObject.optString("request_log");
                if (!TextUtils.isEmpty(strOptString2)) {
                    jSONObjectOptJSONObject = new JSONObject(strOptString2);
                }
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("response");
            long jOptLong = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optLong("received_bytes") + jSONObjectOptJSONObject2.optLong("sent_bytes") : 0L;
            this.f19197i += jOptLong;
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("other");
            if (jSONObjectOptJSONObject3 != null) {
                strOptString = jSONObjectOptJSONObject3.optString("libcore");
            } else {
                strOptString = "okhttp";
            }
            if (!TextUtils.isEmpty(str)) {
                try {
                    str = Uri.parse(str).buildUpon().clearQuery().build().toString();
                } catch (Exception unused) {
                }
            }
            f(jOptLong, strOptString, str);
            g2.b.a.f19027a.a(jOptLong, path);
        } catch (Throwable unused2) {
        }
    }
}
