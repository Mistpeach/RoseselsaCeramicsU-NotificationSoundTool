package G1;

import A0.q;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;
import p128q1.f;

/* JADX INFO: compiled from: BatteryStatsRet.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f2256A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f2257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f2260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f2262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f2263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f2264h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f2265i;
    public long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f2266k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f2267l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f2268m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f2269n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f2270o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f2271p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f2272q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2273r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2274s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2275u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f2276v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2277w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2278x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2279y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2280z;

    public final void a() {
        this.f2257a = 0L;
        this.f2258b = 0L;
        this.f2259c = 0L;
        this.f2260d = 0L;
        this.f2261e = 0L;
        this.f2262f = 0L;
        this.f2263g = 0L;
        this.f2264h = 0L;
        this.f2265i = 0L;
        this.j = 0L;
        this.f2266k = 0L;
        this.f2267l = 0L;
        this.f2268m = true;
        this.f2269n = "";
        this.f2270o = "";
    }

    /* JADX WARN: Code duplicated, block: B:62:0x02cc  */
    public final boolean b(boolean z8) throws JSONException {
        double d9;
        float f6;
        double d10;
        double d11;
        JSONObject jSONObject;
        boolean z9;
        JSONObject jSONObject2 = new JSONObject();
        if (this.f2257a > 60000) {
            f6 = 60000.0f;
            d10 = 5.464481073431671E-4d;
            jSONObject2.put("front_alarm", this.f2262f);
            jSONObject2.put("front_loc_p_time", this.f2260d / 1000);
            jSONObject2.put("front_power_p_time", this.f2261e / 1000);
            long j = this.f2263g;
            if (j >= 0) {
                if (!z8) {
                    jSONObject2.put("front_traffic_p_capacity", j / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                }
                d11 = 6.944444521650439E-6d;
                double d12 = (this.f2261e * 6.944444521650439E-6d) + (this.f2260d * 7.499999810534064E-6d) + (this.f2259c * 6.944444612599909E-5d) + (this.f2262f * 0.002083333383779973d);
                if (!z8) {
                    d12 += this.f2263g * 5.464481073431671E-4d;
                }
                if (d12 >= 0.0d) {
                    jSONObject2.put("front_score", d12);
                    jSONObject2.put("front_p_time", this.f2257a / 1000);
                    float f9 = 60000.0f / this.f2257a;
                    d9 = 7.499999810534064E-6d;
                    jSONObject2.put("front_alarm_per_min", this.f2262f * f9);
                    jSONObject2.put("front_loc_per_min_p_time", (this.f2260d / 1000.0f) * f9);
                    jSONObject2.put("front_power_per_min_p_time", (this.f2261e / 1000.0f) * f9);
                    if (!z8) {
                        jSONObject2.put("front_traffic_per_min_p_capacity", (this.f2263g / 1024.0f) * f9);
                    }
                    jSONObject2.put("front_score_per_min", d12 * ((double) f9));
                    if (z8) {
                        this.f2273r = (int) (((long) this.f2273r) + this.f2262f);
                        this.f2275u = (int) (((long) this.f2275u) + this.f2259c);
                        this.f2274s = (int) (((long) this.f2274s) + this.f2260d);
                        this.t = (int) (((long) this.t) + this.f2261e);
                        boolean z10 = this.f2268m;
                        if (z10) {
                            this.f2276v = this.f2263g;
                        }
                        if (z10) {
                            this.f2271p = this.f2257a;
                        }
                    }
                } else if (g.f19403b) {
                    Log.w("<monitor><battery>", q.e(new String[]{" report data invalid, frontScore < 0 : " + d12}));
                }
            } else if (g.f19403b) {
                Log.i("<monitor><battery>", q.e(new String[]{" report data invalid, mFrontTrafficBytes < 0 : " + this.f2263g}));
            }
            jSONObject2 = null;
            jSONObject = jSONObject2;
            if (jSONObject != null || jSONObject.length() <= 0) {
                z9 = false;
            } else {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("is_main_process", this.f2268m);
                jSONObject3.put("process_name", this.f2269n);
                jSONObject3.put("scene", ActivityLifeObserver.getInstance().getTopActivityClassName());
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("sid", this.f2270o);
                f fVar = new f("battery_summary", "", "", jSONObject, jSONObject3, jSONObject4);
                p005a6.f.f0(fVar);
                p119p1.a.g().c(fVar);
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"battery_summary  processName:" + this.f2269n}));
                    Log.i("<monitor><battery>", q.e(new String[]{"stats report, processName: " + this.f2269n}));
                }
                z9 = true;
            }
            if (!z9 && g.f19403b) {
                Log.i("<monitor><battery>", q.e(new String[]{"stats report failed, processName: " + this.f2269n}));
            }
            a();
            return z9;
        }
        d9 = 7.499999810534064E-6d;
        f6 = 60000.0f;
        d10 = 5.464481073431671E-4d;
        d11 = 6.944444521650439E-6d;
        if (this.f2258b > com.heytap.mcssdk.constant.a.f14415r) {
            jSONObject2.put("back_alarm", this.f2266k);
            jSONObject2.put("back_loc_p_time", this.f2265i / 1000);
            jSONObject2.put("back_power_p_time", this.j / 1000);
            long j8 = this.f2267l;
            if (j8 < 0) {
                if (g.f19403b) {
                    Log.w("<monitor><battery>", q.e(new String[]{" report data invalid, mBackTrafficBytes < 0 : " + this.f2267l}));
                }
                jSONObject2 = null;
            } else {
                if (!z8) {
                    jSONObject2.put("back_traffic_p_capacity", j8 / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                }
                double d13 = (this.j * d11) + (this.f2265i * d9) + (this.f2264h * 6.944444612599909E-5d) + (this.f2266k * 0.002083333383779973d);
                if (!z8) {
                    d13 += this.f2267l * d10;
                }
                jSONObject2.put("back_score", d13);
                jSONObject2.put("back_p_time", this.f2258b / 1000);
                float f10 = f6 / this.f2258b;
                jSONObject2.put("back_alarm_per_min", this.f2266k * f10);
                jSONObject2.put("back_loc_per_min_p_time", (this.f2265i / 1000.0f) * f10);
                jSONObject2.put("back_power_per_min_p_time", (this.j / 1000.0f) * f10);
                if (!z8) {
                    jSONObject2.put("back_traffic_per_min_p_capacity", (this.f2267l / 1024.0f) * f10);
                }
                jSONObject2.put("back_score_per_min", d13 * ((double) f10));
                if (z8) {
                    this.f2277w = (int) (((long) this.f2277w) + this.f2266k);
                    this.f2280z = (int) (((long) this.f2280z) + this.f2264h);
                    this.f2278x = (int) (((long) this.f2278x) + this.f2265i);
                    this.f2279y = (int) (((long) this.f2279y) + this.j);
                    if (this.f2268m) {
                        this.f2256A = this.f2267l;
                    }
                    long j9 = this.f2258b;
                    if (j9 > this.f2272q) {
                        this.f2272q = j9;
                    }
                }
            }
        }
        jSONObject = jSONObject2;
        if (jSONObject != null) {
            z9 = false;
        } else {
            z9 = false;
        }
        if (!z9) {
            Log.i("<monitor><battery>", q.e(new String[]{"stats report failed, processName: " + this.f2269n}));
        }
        a();
        return z9;
    }
}
