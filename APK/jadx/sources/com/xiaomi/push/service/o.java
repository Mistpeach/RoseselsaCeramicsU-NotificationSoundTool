package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import cn.jpush.android.api.InAppSlotParams;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.gv;
import com.xiaomi.push.hs;
import com.xiaomi.push.hy;
import com.xiaomi.push.hz;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class o implements r {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f1127a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f1128a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final SharedPreferences f1129a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final boolean f1135b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private final boolean f1136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f18536d;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicInteger f1131a = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f1130a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile boolean f1132a = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f1133b = null;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final AtomicInteger f1134b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicInteger f18535c = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f18533a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f18534b = -1;

    public static class a {
        public static String a() {
            return "support_wifi_digest";
        }

        public static String b(String str) {
            return A.f.h("HB_dead_time_", str);
        }

        public static String c() {
            return "record_hb_count_start";
        }

        public static String d() {
            return "record_short_hb_count";
        }

        public static String e() {
            return "record_long_hb_count";
        }

        public static String f() {
            return "record_hb_change";
        }

        public static String g() {
            return "record_mobile_ptc";
        }

        public static String h() {
            return "record_wifi_ptc";
        }

        public static String i() {
            return "record_ptc_start";
        }

        public static String j() {
            return "keep_short_hb_effective_time";
        }

        public static String a(String str) {
            return A.f.h("HB_", str);
        }

        public static String b() {
            return "record_support_wifi_digest_reported_time";
        }
    }

    public o(Context context) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HB", "Use stable strategy.");
        this.f1128a = context;
        this.f1136c = com.xiaomi.push.k.m649a(context);
        this.f1135b = aq.a(context).a(hz.IntelligentHeartbeatSwitchBoolean.a(), true);
        this.f18536d = m802g();
        SharedPreferences sharedPreferences = context.getSharedPreferences("hb_record", 0);
        this.f1129a = sharedPreferences;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (sharedPreferences.getLong(a.c(), -1L) == -1) {
            sharedPreferences.edit().putLong(a.c(), jCurrentTimeMillis).apply();
        }
        long j = sharedPreferences.getLong(a.i(), -1L);
        this.f1127a = j;
        if (j == -1) {
            this.f1127a = jCurrentTimeMillis;
            sharedPreferences.edit().putLong(a.i(), jCurrentTimeMillis).apply();
        }
    }

    private void b(String str) {
        if ("WIFI-ID-UNKNOWN".equals(str)) {
            String str2 = this.f1130a;
            if (str2 == null || !str2.startsWith("W-")) {
                if (this.f18536d) {
                    this.f1130a = "W-NETWORK_ID_WIFI_DEFAULT";
                } else {
                    this.f1130a = null;
                }
            }
        } else {
            this.f1130a = str;
        }
        int i9 = this.f1129a.getInt(a.a(this.f1130a), -1);
        long j = this.f1129a.getLong(a.b(this.f1130a), -1L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i9 != -1) {
            if (j == -1) {
                this.f1129a.edit().putLong(a.b(this.f1130a), jCurrentTimeMillis + f()).apply();
            } else if (jCurrentTimeMillis > j) {
                this.f1129a.edit().remove(a.a(this.f1130a)).remove(a.b(this.f1130a)).apply();
            }
        }
        this.f1131a.getAndSet(0);
        if (TextUtils.isEmpty(this.f1130a) || b() != -1) {
            this.f1132a = false;
        } else {
            this.f1132a = true;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("[HB] network changed, netid:" + this.f1130a + ", " + this.f1132a);
    }

    private void g() {
        if (this.f1129a.getBoolean(a.a(), false)) {
            return;
        }
        this.f1129a.edit().putBoolean(a.a(), true).apply();
    }

    private void h() {
        String strG;
        int i9 = this.f18533a;
        if (i9 != 0) {
            strG = i9 != 1 ? null : a.h();
        } else {
            strG = a.g();
        }
        if (TextUtils.isEmpty(strG)) {
            return;
        }
        if (this.f1129a.getLong(a.i(), -1L) == -1) {
            this.f1127a = System.currentTimeMillis();
            this.f1129a.edit().putLong(a.i(), this.f1127a).apply();
        }
        this.f1129a.edit().putInt(strG, this.f1129a.getInt(strG, 0) + 1).apply();
    }

    private void i() {
        int i9;
        String[] strArrSplit;
        String[] strArrSplit2;
        if (c()) {
            String string = this.f1129a.getString(a.f(), null);
            char c9 = 0;
            if (!TextUtils.isEmpty(string) && (strArrSplit = string.split("###")) != null) {
                int i10 = 0;
                while (i10 < strArrSplit.length) {
                    if (!TextUtils.isEmpty(strArrSplit[i10]) && (strArrSplit2 = strArrSplit[i10].split(":::")) != null && strArrSplit2.length >= 4) {
                        String str = strArrSplit2[c9];
                        String str2 = strArrSplit2[1];
                        String str3 = strArrSplit2[2];
                        String str4 = strArrSplit2[3];
                        HashMap map = new HashMap();
                        map.put(InAppSlotParams.SLOT_KEY.EVENT, "change");
                        map.put("model", com.xiaomi.push.l.a());
                        map.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, str2);
                        map.put("net_name", str);
                        map.put(MTPushConstants.Geofence.KEY_INTERVAL, str3);
                        map.put("timestamp", str4);
                        a("category_hb_change", null, map);
                        com.xiaomi.channel.commonutils.logger.c.m9a("[HB] report hb changed events.");
                    }
                    i10++;
                    c9 = 0;
                }
                this.f1129a.edit().remove(a.f()).apply();
            }
            if (this.f1129a.getBoolean(a.a(), false)) {
                long j = this.f1129a.getLong(a.b(), 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - j > 1296000000) {
                    HashMap map2 = new HashMap();
                    map2.put(InAppSlotParams.SLOT_KEY.EVENT, "support");
                    map2.put("model", com.xiaomi.push.l.a());
                    map2.put("timestamp", String.valueOf(System.currentTimeMillis() / 1000));
                    a("category_hb_change", null, map2);
                    com.xiaomi.channel.commonutils.logger.c.m9a("[HB] report support wifi digest events.");
                    this.f1129a.edit().putLong(a.b(), jCurrentTimeMillis).apply();
                }
            }
            if (m800e()) {
                int i11 = this.f1129a.getInt(a.d(), 0);
                int i12 = this.f1129a.getInt(a.e(), 0);
                if (i11 > 0 || i12 > 0) {
                    long j8 = this.f1129a.getLong(a.c(), -1L);
                    String strValueOf = String.valueOf(235000);
                    String strValueOf2 = String.valueOf(j8);
                    String strValueOf3 = String.valueOf(System.currentTimeMillis());
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put(MTPushConstants.Geofence.KEY_INTERVAL, strValueOf);
                        jSONObject.put("c_short", String.valueOf(i11));
                        jSONObject.put("c_long", String.valueOf(i12));
                        jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, String.valueOf(i11 + i12));
                        jSONObject.put("start_time", strValueOf2);
                        jSONObject.put("end_time", strValueOf3);
                        String string2 = jSONObject.toString();
                        HashMap map3 = new HashMap();
                        map3.put(InAppSlotParams.SLOT_KEY.EVENT, "long_and_short_hb_count");
                        a("category_hb_count", string2, map3);
                        com.xiaomi.channel.commonutils.logger.c.m9a("[HB] report short/long hb count events.");
                    } catch (Throwable unused) {
                    }
                }
                this.f1129a.edit().putInt(a.d(), 0).putInt(a.e(), 0).putLong(a.c(), System.currentTimeMillis()).apply();
            }
            if (m801f()) {
                String strValueOf4 = String.valueOf(this.f1127a);
                String strValueOf5 = String.valueOf(System.currentTimeMillis());
                int i13 = this.f1129a.getInt(a.g(), 0);
                if (i13 > 0) {
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, "M");
                        jSONObject2.put("ptc", i13);
                        jSONObject2.put("start_time", strValueOf4);
                        jSONObject2.put("end_time", strValueOf5);
                        String string3 = jSONObject2.toString();
                        HashMap map4 = new HashMap();
                        map4.put(InAppSlotParams.SLOT_KEY.EVENT, "ptc_event");
                        a("category_lc_ptc", string3, map4);
                        com.xiaomi.channel.commonutils.logger.c.m9a("[HB] report ping timeout count events of mobile network.");
                        this.f1129a.edit().putInt(a.g(), 0).apply();
                    } catch (Throwable unused2) {
                        i9 = 0;
                        this.f1129a.edit().putInt(a.g(), 0).apply();
                    }
                }
                i9 = 0;
                int i14 = this.f1129a.getInt(a.h(), i9);
                if (i14 > 0) {
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, "W");
                        jSONObject3.put("ptc", i14);
                        jSONObject3.put("start_time", strValueOf4);
                        jSONObject3.put("end_time", strValueOf5);
                        String string4 = jSONObject3.toString();
                        HashMap map5 = new HashMap();
                        map5.put(InAppSlotParams.SLOT_KEY.EVENT, "ptc_event");
                        a("category_lc_ptc", string4, map5);
                        com.xiaomi.channel.commonutils.logger.c.m9a("[HB] report ping timeout count events of wifi network.");
                    } catch (Throwable unused3) {
                    }
                    this.f1129a.edit().putInt(a.h(), 0).apply();
                }
                this.f1127a = System.currentTimeMillis();
                this.f1129a.edit().putLong(a.i(), this.f1127a).apply();
            }
        }
    }

    private void j() {
        a(com.xiaomi.push.ax.m104a());
    }

    @Override // com.xiaomi.push.service.r, com.xiaomi.push.fq
    public int a() {
        return 0;
    }

    @Override // com.xiaomi.push.service.r
    /* JADX INFO: renamed from: c */
    public void mo796c() {
    }

    @Override // com.xiaomi.push.service.q
    /* JADX INFO: renamed from: d */
    public void mo797d() {
        if (d()) {
            this.f1133b = this.f1130a;
        }
    }

    @Override // com.xiaomi.push.service.q
    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public void mo805e() {
        if (d()) {
            i();
            if (this.f1132a) {
                this.f1131a.getAndSet(0);
            }
        }
    }

    @Override // com.xiaomi.push.service.q
    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    public void mo806f() {
        if (d()) {
            h();
            if (this.f1132a && !TextUtils.isEmpty(this.f1130a) && this.f1130a.equals(this.f1133b)) {
                this.f1131a.getAndIncrement();
                com.xiaomi.channel.commonutils.logger.c.m9a("[HB] ping timeout count:" + this.f1131a);
                if (a()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("[HB] change hb interval for net:" + this.f1130a);
                    c(this.f1130a);
                    this.f1132a = false;
                    this.f1131a.getAndSet(0);
                    d(this.f1130a);
                }
            }
        }
    }

    @Override // com.xiaomi.push.service.r
    /* JADX INFO: renamed from: a */
    public void mo350a() {
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public long m803c() {
        int iB;
        long jB = gv.b();
        if (this.f1136c && !m799b() && ((aq.a(this.f1128a).a(hz.IntelligentHeartbeatSwitchBoolean.a(), true) || e() >= System.currentTimeMillis()) && (iB = b()) != -1)) {
            jB = iB;
        }
        if (!TextUtils.isEmpty(this.f1130a) && !"WIFI-ID-UNKNOWN".equals(this.f1130a) && this.f18533a == 1) {
            a(jB < 300000);
        }
        this.f18534b = jB;
        com.xiaomi.channel.commonutils.logger.c.m9a("[HB] ping interval:" + jB);
        return jB;
    }

    /* JADX INFO: renamed from: g, reason: collision with other method in class */
    private boolean m802g() {
        return aq.a(this.f1128a).a(hz.IntelligentHeartbeatForUnsupportWifiDigestBoolean.a(), true);
    }

    @Override // com.xiaomi.push.service.ae
    public synchronized void a(com.xiaomi.push.ay ayVar) {
        try {
            if (d()) {
                String str = null;
                if (ayVar != null) {
                    if (ayVar.a() == 0) {
                        String strM118b = ayVar.m118b();
                        if (!TextUtils.isEmpty(strM118b) && !GrsBaseInfo.CountryCodeSource.UNKNOWN.equalsIgnoreCase(strM118b)) {
                            str = "M-" + strM118b;
                        }
                        b(str);
                        this.f18533a = 0;
                    } else if (ayVar.a() != 1 && ayVar.a() != 6) {
                        b(null);
                        this.f18533a = -1;
                    } else {
                        b("WIFI-ID-UNKNOWN");
                        this.f18533a = 1;
                    }
                } else {
                    b(null);
                    this.f18533a = -1;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public long m804d() {
        return this.f18534b;
    }

    private void d(String str) {
        String str2;
        String string;
        if (c() && !TextUtils.isEmpty(str)) {
            if (str.startsWith("W-")) {
                str2 = "W";
            } else if (!str.startsWith("M-")) {
                return;
            } else {
                str2 = "M";
            }
            String strValueOf = String.valueOf(235000);
            String strValueOf2 = String.valueOf(System.currentTimeMillis() / 1000);
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(":::");
            sb.append(str2);
            sb.append(":::");
            sb.append(strValueOf);
            sb.append(":::");
            sb.append(strValueOf2);
            String string2 = this.f1129a.getString(a.f(), null);
            if (TextUtils.isEmpty(string2)) {
                string = sb.toString();
            } else {
                StringBuilder sbO = android.support.v4.media.session.a.o(string2, "###");
                sbO.append(sb.toString());
                string = sbO.toString();
            }
            this.f1129a.edit().putString(a.f(), string).apply();
        }
    }

    private long e() {
        return this.f1129a.getLong(a.j(), -1L);
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    private boolean m800e() {
        long j = this.f1129a.getLong(a.c(), -1L);
        if (j == -1) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return j > jCurrentTimeMillis || jCurrentTimeMillis - j >= 259200000;
    }

    private long f() {
        return aq.a(this.f1128a).a(hz.ShortHeartbeatEffectivePeriodMsLong.a(), 7776000000L);
    }

    private void c(String str) {
        if (a(str)) {
            this.f1129a.edit().putInt(a.a(str), 235000).apply();
            this.f1129a.edit().putLong(a.b(this.f1130a), System.currentTimeMillis() + f()).apply();
        }
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    private boolean m801f() {
        if (this.f1127a == -1) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f1127a;
        return j > jCurrentTimeMillis || jCurrentTimeMillis - j >= 259200000;
    }

    private boolean c() {
        return d() && aq.a(this.f1128a).a(hz.IntelligentHeartbeatDataCollectSwitchBoolean.a(), true) && com.xiaomi.push.o.China.name().equals(c.a(this.f1128a).a());
    }

    @Override // com.xiaomi.push.service.ae
    /* JADX INFO: renamed from: a */
    public synchronized void mo794a(String str) {
        try {
            if (!TextUtils.isEmpty(str)) {
                g();
            }
            if (d() && !TextUtils.isEmpty(str)) {
                b("W-" + str);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private boolean m799b() {
        if (!TextUtils.isEmpty(this.f1130a)) {
            if (this.f1130a.startsWith("M-")) {
                if (!aq.a(this.f1128a).a(hz.IntelligentHeartbeatUseInMobileNetworkBoolean.a(), false)) {
                    return true;
                }
            } else if (this.f1130a.equals("W-NETWORK_ID_WIFI_DEFAULT") && !m802g()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.xiaomi.push.service.r
    public void a(int i9) {
        this.f1129a.edit().putLong(a.j(), System.currentTimeMillis() + ((long) (i9 * 1000))).apply();
    }

    private boolean a() {
        return this.f1131a.get() >= Math.max(aq.a(this.f1128a).a(hz.IntelligentHeartbeatNATCountInt.a(), 3), 3);
    }

    private int b() {
        if (!TextUtils.isEmpty(this.f1130a)) {
            try {
                return this.f1129a.getInt(a.a(this.f1130a), -1);
            } catch (Throwable unused) {
            }
        }
        return -1;
    }

    @Override // com.xiaomi.push.service.r
    /* JADX INFO: renamed from: b */
    public void mo351b() {
        j();
        com.xiaomi.push.t.m837a();
    }

    private boolean d() {
        return this.f1136c && (this.f1135b || this.f18536d || ((e() > System.currentTimeMillis() ? 1 : (e() == System.currentTimeMillis() ? 0 : -1)) >= 0));
    }

    @Override // com.xiaomi.push.fq
    /* JADX INFO: renamed from: b */
    public long mo795b() {
        return m804d();
    }

    private boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("W-") || str.startsWith("M-");
    }

    private void a(boolean z8) {
        String strE;
        if (c()) {
            int iIncrementAndGet = (z8 ? this.f1134b : this.f18535c).incrementAndGet();
            com.xiaomi.channel.commonutils.logger.c.b("[HB] " + (z8 ? "short" : "long") + " ping interval count: " + iIncrementAndGet);
            if (iIncrementAndGet >= 5) {
                if (z8) {
                    strE = a.d();
                } else {
                    strE = a.e();
                }
                int i9 = this.f1129a.getInt(strE, 0) + iIncrementAndGet;
                this.f1129a.edit().putInt(strE, i9).apply();
                com.xiaomi.channel.commonutils.logger.c.m9a("[HB] accumulate " + (z8 ? "short" : "long") + " hb count(" + i9 + ") and write to file. ");
                if (z8) {
                    this.f1134b.set(0);
                } else {
                    this.f18535c.set(0);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0058  */
    private void a(String str, String str2, Map<String, String> map) {
        String str3;
        hy hyVar = new hy();
        hyVar.d(str);
        hyVar.c("hb_name");
        hyVar.a("hb_channel");
        hyVar.a(1L);
        hyVar.b(str2);
        hyVar.a(false);
        hyVar.b(System.currentTimeMillis());
        hyVar.g(this.f1128a.getPackageName());
        hyVar.e("com.xiaomi.xmsf");
        if (map == null) {
            map = new HashMap<>();
        }
        u uVarM826a = v.m826a(this.f1128a);
        if (uVarM826a == null || TextUtils.isEmpty(uVarM826a.f1155a)) {
            str3 = null;
        } else {
            String[] strArrSplit = uVarM826a.f1155a.split("@");
            if (strArrSplit.length > 0) {
                str3 = strArrSplit[0];
            } else {
                str3 = null;
            }
        }
        map.put("uuid", str3);
        map.put("model", com.xiaomi.push.l.a());
        map.put("avc", String.valueOf(com.xiaomi.push.k.b(this.f1128a)));
        map.put("pushBundleVc", String.valueOf(com.xiaomi.push.h.a(this.f1128a)));
        map.put("pvc", String.valueOf(BuildConfig.VERSION_CODE));
        map.put("cvc", String.valueOf(f.a()));
        hyVar.a(map);
        hs hsVarA = hs.a(this.f1128a);
        if (hsVarA != null) {
            hsVarA.a(hyVar, this.f1128a.getPackageName());
        }
    }

    @Override // com.xiaomi.push.fq
    public long a() {
        return m803c();
    }
}
