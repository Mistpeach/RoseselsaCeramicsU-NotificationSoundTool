package p066i2;

import A0.q;
import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p049g2.d;
import p065i1.g;
import p065i1.j;
import p103n1.e;
import p128q1.f;

/* JADX INFO: compiled from: MainProcessCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p066i2.a, p169v3.b {
    public static String t = "bg_never_front";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map<String, e<Long, Long>> f19443e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map<String, e<Long, Long>> f19444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Map<String, e<Long, Long>> f19445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f19446h;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f19451n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d f19453p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile p073j2.c f19454q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f19455r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f19439a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f19440b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p002a3.a<p194y2.b> f19441c = new p002a3.a<>(20);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p002a3.a<String> f19442d = new p002a3.a<>(20);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f19447i = -1;
    public long j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f19448k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f19449l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f19450m = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f19452o = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final V2.a f19456s = (V2.a) R2.c.a(V2.a.class);

    /* JADX INFO: compiled from: MainProcessCollector.java */
    public class a extends p027d3.a {
        public a() {
            super(0L, 600000L);
        }

        @Override // java.lang.Runnable
        public final void run() {
            String str;
            String str2;
            b bVar;
            String str3;
            b bVar2 = b.this;
            bVar2.getClass();
            if (A1.d.f1419q) {
                Log.i("APM-Traffic-Detail", q.e(new String[]{"collect()"}));
            }
            if (!bVar2.k()) {
                b.t = "bg_ever_front";
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jG = bVar2.f19453p.f19031a.g();
            long jE = bVar2.f19453p.f19031a.e();
            long jB = bVar2.f19453p.f19031a.b();
            long jI = bVar2.f19453p.f19031a.i();
            long jA = bVar2.f19453p.f19031a.a();
            long j = bVar2.f19447i;
            if (j == -1) {
                bVar2.f19447i = jG;
                bVar2.j = jE;
                bVar2.f19448k = jB;
                bVar2.f19449l = jI;
                bVar2.f19450m = jA;
                bVar2.f19451n = jCurrentTimeMillis;
                return;
            }
            long j8 = jG - j;
            long j9 = jE - bVar2.j;
            long j10 = jB - bVar2.f19448k;
            long j11 = jI - bVar2.f19449l;
            long j12 = jA - bVar2.f19450m;
            if (j8 > bVar2.f19454q.f20022f) {
                String.format("periodTrafficBytes in total: %d", Long.valueOf(j8));
            }
            if (A1.d.f1419q) {
                Log.i("APM-TrafficInfo", q.e(new String[]{String.format("periodTrafficBytes in total: %d", Long.valueOf(j8))}));
            }
            bVar2.g(j12, true, true);
            bVar2.g(j11, true, false);
            bVar2.g(j10, false, true);
            bVar2.g(j9, false, false);
            bVar2.f19447i = jG;
            bVar2.f19450m = jA;
            bVar2.f19449l = jI;
            bVar2.j = jE;
            bVar2.f19448k = jB;
            JSONArray jSONArray = new JSONArray();
            p049g2.a aVar = p049g2.a.C0203a.f19022a;
            bVar2.h(aVar.f19021a.f(), "usage_10_minutes", jSONArray);
            bVar2.h(aVar.f19021a.e(), "wifi_front", jSONArray);
            bVar2.h(aVar.f19021a.d(), "wifi_back", jSONArray);
            bVar2.h(aVar.f19021a.c(), "mobile_front", jSONArray);
            bVar2.h(aVar.f19021a.h(), "mobile_back", jSONArray);
            JSONObject jSONObject = new JSONObject();
            if (jSONArray.length() > 0) {
                try {
                    jSONObject.put("usage", jSONArray);
                } catch (Exception unused) {
                }
            }
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("usage_10_minutes", j8);
                jSONObject2.put("mobile_back", j9);
                jSONObject2.put("mobile_front", j10);
                jSONObject2.put("wifi_back", j11);
                jSONObject2.put("wifi_front", j12);
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("detail", jSONObject);
                p049g2.a aVar2 = p049g2.a.C0203a.f19022a;
                str2 = "biz_usage";
                try {
                    jSONObject4.put(str2, aVar2.f19021a.b());
                    bVar = bVar2;
                    try {
                        jSONObject4.put("init_ts", bVar.f19451n);
                        str = "usage_ts";
                        try {
                            jSONObject4.put(str, jCurrentTimeMillis);
                            String str4 = bVar.f19453p.f19032b;
                            if (!TextUtils.isEmpty(str4)) {
                                jSONObject4.put("traffic_impl", str4);
                            }
                            f fVar = new f();
                            str3 = "usage";
                            try {
                                fVar.f21070a = "traffic";
                                fVar.f21074e = jSONObject3;
                                fVar.f21073d = jSONObject2;
                                fVar.f21076g = jSONObject4;
                                if (bVar.f19454q.f20025i) {
                                    bVar.i(fVar);
                                    if (g.f19403b) {
                                        Log.d("ApmInsight", q.e(new String[]{"TrafficData10"}));
                                    }
                                }
                                JSONArray jSONArray2 = new JSONArray();
                                if (bVar.f19454q.f20019c > 0 && j8 > bVar.f19454q.f20019c) {
                                    jSONArray2.put("total_usage_abnormal");
                                } else if (bVar.f19454q.f20020d > 0 && j9 + j11 > bVar.f19454q.f20020d) {
                                    if (TextUtils.equals(b.t, "bg_never_front")) {
                                        jSONArray2.put("never_front_usage_abnormal");
                                    } else {
                                        jSONArray2.put("bg_usage_abnormal");
                                    }
                                }
                                if (jSONArray2.length() > 0) {
                                    JSONObject jSONObject5 = new JSONObject();
                                    jSONObject5.put("exception", true);
                                    jSONObject5.put(JThirdPlatFormInterface.EXCEPTION_TYPE, jSONArray2);
                                    jSONObject5.put(str2, aVar2.f19021a.b());
                                    jSONObject5.put("detail", jSONObject);
                                    if (!TextUtils.isEmpty(str4)) {
                                        jSONObject5.put("traffic_impl", str4);
                                    }
                                    jSONObject5.put("init_ts", bVar.f19451n);
                                    jSONObject5.put(str, jCurrentTimeMillis);
                                    f fVar2 = new f();
                                    fVar2.f21070a = "traffic";
                                    fVar2.f21074e = jSONObject3;
                                    fVar2.f21073d = jSONObject2;
                                    fVar2.f21076g = jSONObject5;
                                    if (bVar.f19454q.f20024h) {
                                        bVar.i(fVar2);
                                        if (g.f19403b) {
                                            Log.d("ApmInsight", q.e(new String[]{"TrafficDataException"}));
                                        }
                                    }
                                }
                                bVar.f19451n = jCurrentTimeMillis;
                            } catch (JSONException unused2) {
                            }
                        } catch (JSONException unused3) {
                            str3 = "usage";
                        }
                    } catch (JSONException unused4) {
                        str3 = "usage";
                        str = "usage_ts";
                    }
                } catch (JSONException unused5) {
                    str3 = "usage";
                    str = "usage_ts";
                    bVar = bVar2;
                }
            } catch (JSONException unused6) {
                str = "usage_ts";
                str2 = "biz_usage";
                bVar = bVar2;
            }
            SharedPreferences.Editor editorEdit = A1.d.f1420r.getSharedPreferences("traffic_monitor_info", 0).edit();
            editorEdit.putLong(str3, jG);
            long j13 = bVar.f19446h;
            p049g2.a aVar3 = p049g2.a.C0203a.f19022a;
            long jB2 = aVar3.f19021a.b() + j13;
            bVar.f19446h = jB2;
            editorEdit.putLong(str2, jB2);
            editorEdit.putLong(str, System.currentTimeMillis());
            Map<String, p058h2.a> mapG = aVar3.f19021a.g();
            if (mapG != null && mapG.size() > 0) {
                JSONArray jSONArray3 = new JSONArray();
                Iterator<Map.Entry<String, p058h2.a>> it = mapG.entrySet().iterator();
                while (it.hasNext()) {
                    JSONObject jSONObjectA = it.next().getValue().a();
                    try {
                        jSONObjectA.put("traffic_category", "total_usage");
                    } catch (Exception unused7) {
                    }
                    jSONArray3.put(jSONObjectA);
                }
                editorEdit.putString("biz_json", jSONArray3.toString());
            }
            editorEdit.apply();
            if (A1.d.f1419q) {
                Log.d("APM-Traffic-Detail", "traffic since app boot: " + (jG - bVar.f19452o));
                Log.d("APM-Traffic-Detail", "traffic stats from biz (include ttnet/ok/httpurl plus trafficStats): " + p049g2.a.C0203a.f19022a.f19021a.b());
            }
            p049g2.a.C0203a.f19022a.f19021a.clear();
            p049g2.b bVar3 = g2.b.a.f19027a;
            bVar3.getClass();
            bVar3.f19026d = 0;
            HashMap map = bVar3.f19023a;
            if (map != null) {
                map.clear();
                bVar3.f19023a = null;
            }
            HashMap map2 = bVar3.f19024b;
            if (map2 != null) {
                map2.clear();
                bVar3.f19024b = null;
            }
        }
    }

    /* JADX INFO: renamed from: i2.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: MainProcessCollector.java */
    public class RunnableC0212b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f19458a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f19459b;

        public RunnableC0212b(String str, boolean z8) {
            this.f19458a = str;
            this.f19459b = z8;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (b.this.f19454q == null && A1.d.f1419q) {
                Log.d("APM-Traffic-Detail", q.e(new String[]{"startMetric config==null:"}));
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            b bVar = b.this;
            Map<String, e<Long, Long>> map = bVar.f19443e;
            if (map == null) {
                map = new HashMap<>();
            }
            bVar.f19443e = map;
            b.this.f19443e.put(this.f19458a, new e<>(Long.valueOf(jCurrentTimeMillis), Long.valueOf(b.this.f19453p.f19031a.g())));
            b bVar2 = b.this;
            Map<String, e<Long, Long>> map2 = bVar2.f19444f;
            if (map2 == null) {
                map2 = new HashMap<>();
            }
            bVar2.f19444f = map2;
            b.this.f19444f.put(this.f19458a, new e<>(Long.valueOf(jCurrentTimeMillis), Long.valueOf(b.this.f19453p.f19031a.j())));
            b bVar3 = b.this;
            Map<String, e<Long, Long>> map3 = bVar3.f19445g;
            if (map3 == null) {
                map3 = new HashMap<>();
            }
            bVar3.f19445g = map3;
            b.this.f19445g.put(this.f19458a, new e<>(Long.valueOf(jCurrentTimeMillis), Long.valueOf(b.this.f19453p.f19031a.c())));
            if (this.f19459b) {
                p049g2.a aVar = p049g2.a.C0203a.f19022a;
                aVar.f19021a.b(this.f19458a);
            }
        }
    }

    /* JADX INFO: compiled from: MainProcessCollector.java */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f19461a;

        public c(String str) {
            this.f19461a = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            JSONObject jSONObject;
            JSONObject jSONObject2;
            if (b.this.f19454q == null && A1.d.f1419q) {
                Log.d("APM-Traffic-Detail", q.e(new String[]{"stopMetric config==null:"}));
            }
            Map<String, e<Long, Long>> map = b.this.f19443e;
            if (map == null || !map.containsKey(this.f19461a)) {
                if (A1.d.f1419q) {
                    Log.d("APM-Traffic-Detail", q.e(new String[]{A.a.i(new StringBuilder("stopMetric metric("), this.f19461a, ") not found")}));
                    return;
                }
                return;
            }
            long jLongValue = b.this.f19443e.get(this.f19461a).f20731a.longValue();
            long jG = b.this.f19453p.f19031a.g() - ((Long) b.this.f19443e.get(this.f19461a).f20732b).longValue();
            long j = b.this.f19453p.f19031a.j() - ((Long) b.this.f19444f.get(this.f19461a).f20732b).longValue();
            long jC = b.this.f19453p.f19031a.c() - ((Long) b.this.f19445g.get(this.f19461a).f20732b).longValue();
            b.this.f19443e.remove(this.f19461a);
            b.this.f19444f.remove(this.f19461a);
            b.this.f19445g.remove(this.f19461a);
            if (jG < 0) {
                if (A1.d.f1419q) {
                    Log.d("APM-Traffic-Detail", q.e(new String[]{"stopMetric metric(" + this.f19461a + ") metricValue < 0:" + jG}));
                }
                p049g2.a.C0203a.f19022a.f19021a.d(this.f19461a);
                return;
            }
            Map<String, p058h2.a> mapC = p049g2.a.C0203a.f19022a.f19021a.c(this.f19461a);
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("init_ts", jLongValue);
                jSONObject3.put("usage_ts", System.currentTimeMillis());
                if (mapC != null && mapC.size() > 0) {
                    JSONObject jSONObject4 = new JSONObject();
                    JSONArray jSONArray = new JSONArray();
                    try {
                        Iterator<Map.Entry<String, p058h2.a>> it = mapC.entrySet().iterator();
                        while (it.hasNext()) {
                            JSONObject jSONObjectA = it.next().getValue().a();
                            Iterator<Map.Entry<String, p058h2.a>> it2 = it;
                            jSONObjectA.put("traffic_category", this.f19461a);
                            jSONArray.put(jSONObjectA);
                            it = it2;
                        }
                        jSONObject4.put("usage", jSONArray);
                        jSONObject3.put("detail", jSONObject4);
                    } catch (JSONException unused) {
                    }
                }
                p049g2.a.C0203a.f19022a.f19021a.d(this.f19461a);
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put(this.f19461a, jG);
                jSONObject5.put(this.f19461a + "$wifi", j);
                jSONObject5.put(this.f19461a + "$mobile", jC);
                try {
                    jSONObject3.put("log_type", "performance_monitor");
                    jSONObject3.put("service", "traffic");
                    if (!p005a6.f.C0(jSONObject5)) {
                        jSONObject3.put("extra_values", jSONObject5);
                    }
                    if (TextUtils.equals("start", "traffic") && TextUtils.equals("from", jSONObject3.optString("monitor-plugin"))) {
                        jSONObject2 = new JSONObject();
                        jSONObject2.put("start_mode", g.f19410i);
                    } else {
                        jSONObject2 = null;
                    }
                    jSONObject = jSONObject3;
                    if (!p005a6.f.C0(jSONObject2)) {
                        jSONObject3.put("extra_status", jSONObject2);
                        jSONObject = jSONObject3;
                    }
                } catch (JSONException unused2) {
                    jSONObject = null;
                }
                p194y2.b bVar = new p194y2.b("performance_monitor", jSONObject);
                if (b.this.f19454q != null) {
                    b.j(bVar, b.this.f19454q.f20017a, this.f19461a);
                    return;
                }
                b.this.f19441c.a(bVar);
                b.this.f19442d.a(this.f19461a);
                if (A1.d.f1419q) {
                    Log.d("APM-Traffic-Detail", q.e(new String[]{"config==null:"}));
                }
            } catch (Exception e6) {
                j.a.f19438a.b("apm_error", e6);
            }
        }
    }

    public b() {
        d dVar = d.a.f19033a;
        this.f19453p = dVar;
        dVar.a();
        dVar.f19031a.a(k());
        this.f19455r = new a();
    }

    public static void j(p194y2.b bVar, JSONObject jSONObject, String str) {
        boolean zB = p051g4.a.f19051b.b("traffic");
        boolean z8 = jSONObject.optInt(str, 0) == 1;
        if (zB || z8) {
            boolean z9 = p176w2.a.f22270a;
            if (bVar != null) {
                p153t2.a.a(bVar);
            }
        }
        if (A1.d.f1419q) {
            Log.d("Traffic", q.e(new String[]{"isSampled=" + zB + " + metricEnabled=" + z8}));
        }
    }

    @Override // p066i2.a
    public final synchronized void a(String str, boolean z8) {
        p136r2.b.f21277i.a(new RunnableC0212b(str, z8));
    }

    @Override // p066i2.a
    public final synchronized void b(p073j2.c cVar) {
        try {
            if (A1.d.f1419q) {
                Log.i("APM-Traffic-Detail", q.e(new String[]{"updateConfig()"}));
            }
            this.f19454q = cVar;
            if (!this.f19439a) {
                if (A1.d.f1419q) {
                    Log.d("APM-Traffic-Detail", q.e(new String[]{"updateConfig called while TrafficCollector not being initialized already."}));
                }
                return;
            }
            if (cVar.f20018b) {
                p049g2.a aVar = p049g2.a.C0203a.f19022a;
                aVar.f19021a.a();
                aVar.f19021a.c(cVar.f20021e);
                aVar.f19021a.e(cVar.f20022f);
            }
            JSONObject jSONObject = cVar.f20017a;
            while (!this.f19441c.f5722b.isEmpty()) {
                j(this.f19441c.f5722b.poll(), jSONObject, this.f19442d.f5722b.poll());
            }
            l();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    @Override // p066i2.a
    public final void d(boolean z8, boolean z9) {
        b bVar;
        String str;
        p073j2.c cVarA;
        if (this.f19439a) {
            return;
        }
        this.f19439a = true;
        R2.c.a(p073j2.a.class);
        if (A1.d.f1419q) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"init()"}));
        }
        ActivityLifeObserver.getInstance().register(this);
        SharedPreferences sharedPreferences = A1.d.f1420r.getSharedPreferences("traffic_monitor_info", 0);
        long j = sharedPreferences.getLong(TCPTimingCache.P_INIT, -1L);
        long j8 = sharedPreferences.getLong("init_ts", 0L);
        if (A1.d.f1419q) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{V5.b.h(j, "initTraffic==")}));
        }
        if (j > -1) {
            long j9 = sharedPreferences.getLong("usage", 0L);
            long j10 = sharedPreferences.getLong("usage_ts", 0L);
            long j11 = j9 - j;
            if (A1.d.f1419q) {
                Log.i("APM-Traffic-Detail", q.e(new String[]{V5.b.h(j9, "statsUsageTraffic=="), V5.b.h(j10, "statsUsageTrafficTs=="), V5.b.h(j11, "lastUsageTraffic==")}));
            }
            if (j11 > 0) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("total_usage", j11);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("total_usage_duration", ((j10 - j8) / 1000) / 60);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("init_ts", j8);
                    jSONObject3.put("usage_ts", j10);
                    jSONObject3.put("biz_usage", sharedPreferences.getLong("biz_usage", 0L));
                    jSONObject3.put(TCPTimingCache.P_INIT, j);
                    str = "usage";
                    try {
                        jSONObject3.put(str, j9);
                        String string = sharedPreferences.getString("biz_json", "");
                        if (A1.d.f1419q) {
                            Log.i("APM-Traffic-Detail", q.e(new String[]{"detailUsage==" + string}));
                        }
                        if (!TextUtils.isEmpty(string)) {
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put(str, new JSONArray(string));
                            jSONObject3.put("detail", jSONObject4);
                        }
                        bVar = this;
                        try {
                            String str2 = bVar.f19453p.f19032b;
                            if (!TextUtils.isEmpty(str2)) {
                                jSONObject3.put("traffic_impl", str2);
                            }
                            f fVar = new f();
                            fVar.f21070a = "traffic";
                            fVar.f21073d = jSONObject;
                            fVar.f21074e = jSONObject2;
                            fVar.f21076g = jSONObject3;
                            if (bVar.f19454q.f20025i) {
                                bVar.i(fVar);
                                if (g.f19403b) {
                                    Log.d("ApmInsight", q.e(new String[]{"total_usage"}));
                                }
                            }
                        } catch (JSONException unused) {
                        }
                    } catch (JSONException unused2) {
                        bVar = this;
                    }
                } catch (JSONException unused3) {
                    bVar = this;
                    str = "usage";
                }
            } else {
                bVar = this;
                str = "usage";
            }
        } else {
            bVar = this;
            str = "usage";
        }
        bVar.f19452o = bVar.f19453p.f19031a.g();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putLong(TCPTimingCache.P_INIT, bVar.f19452o);
        editorEdit.putLong("init_ts", System.currentTimeMillis());
        editorEdit.putLong(str, 0L);
        editorEdit.apply();
        p073j2.a aVar = (p073j2.a) R2.c.a(p073j2.a.class);
        if (aVar == null || (cVarA = aVar.a()) == null) {
            return;
        }
        bVar.b(cVarA);
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        if (A1.d.f1419q) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"onBackground()"}));
        }
        if (A1.d.f1419q) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"stop()"}));
        }
        if (this.f19440b) {
            this.f19440b = false;
            p027d3.b.a(p027d3.c.f18658b).b(this.f19455r);
        }
        this.f19453p.f19031a.a(true);
    }

    public final void g(long j, boolean z8, boolean z9) {
        if (j > this.f19454q.f20022f) {
            String.format("periodTrafficBytes: %d, isWifi: %b, isFront: %b", Long.valueOf(j), Boolean.valueOf(z8), Boolean.valueOf(z9));
        }
        if (A1.d.f1419q) {
            Log.i("APM-TrafficInfo", q.e(new String[]{String.format("periodTrafficBytes: %d, isWifi: %b, isFront: %b", Long.valueOf(j), Boolean.valueOf(z8), Boolean.valueOf(z9))}));
        }
    }

    public final void h(Map map, String str, JSONArray jSONArray) {
        if (map == null || map.size() == 0) {
            return;
        }
        try {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                JSONObject jSONObjectB = ((p058h2.a) ((Map.Entry) it.next()).getValue()).b(this.f19454q.f20023g);
                if (!TextUtils.isEmpty(str)) {
                    jSONObjectB.put("traffic_category", str);
                }
                jSONArray.put(jSONObjectB);
            }
        } catch (Exception unused) {
        }
    }

    public final void i(f fVar) {
        if (A1.d.f1419q) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"sendPerfLog[" + fVar.f21070a + "] = " + fVar.a().toString()}));
        }
        p018c2.f.a().getClass();
        String strC = p018c2.f.c();
        JSONObject jSONObject = fVar.f21074e;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            if (TextUtils.isEmpty(strC)) {
                strC = ActivityLifeObserver.getInstance().getTopActivityClassName();
            }
            jSONObject.put("scene", strC);
            jSONObject.put("process_name", g.c());
            jSONObject.put("is_main_process", g.h());
            if (jSONObject.isNull("is_front")) {
                jSONObject.put("is_front", ActivityLifeObserver.getInstance().isForeground());
            }
            fVar.f21074e = jSONObject;
        } catch (JSONException unused) {
        }
        p005a6.f.f0(fVar);
        p119p1.a.g().c(fVar);
    }

    public final boolean k() {
        if (A1.d.f1419q) {
            StringBuilder sb = new StringBuilder("isBackground(): ");
            sb.append(!ActivityLifeObserver.getInstance().isForeground());
            Log.i("APM-Traffic-Detail", q.e(new String[]{sb.toString()}));
        }
        return !ActivityLifeObserver.getInstance().isForeground();
    }

    public final synchronized void l() {
        if (this.f19454q != null && !this.f19440b) {
            this.f19440b = true;
            p027d3.c cVar = p027d3.c.f18658b;
            p027d3.b.a(cVar).b(this.f19455r);
            p027d3.b.a(cVar).c(this.f19455r);
        }
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        if (A1.d.f1419q) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"onFront()"}));
        }
        if (this.f19454q != null) {
            l();
        }
        t = "bg_ever_front";
        this.f19453p.f19031a.a(false);
    }

    @Override // p066i2.a
    public final synchronized void a(String str) {
        p136r2.b.f21277i.a(new c(str));
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
