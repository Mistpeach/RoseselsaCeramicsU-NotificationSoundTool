package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.fw;
import com.xiaomi.push.gg;
import com.xiaomi.push.gp;
import com.xiaomi.push.gu;
import com.xiaomi.push.gz;
import com.xiaomi.push.hd;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class m implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f18523a = e.EXPLORE.f1125a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Boolean f1113a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f1114a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f1115a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final SharedPreferences f1116a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final gp f1117a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gu f1118a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private d f1119a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f1120a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f1121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f18524b = -1;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f1122b;

    public class a extends d {
        public a() {
            super();
            String strA = m.this.a("enter_stable_state_time");
            if (m.this.f1116a.contains(strA)) {
                m.this.f1116a.edit().remove(strA).apply();
            }
        }

        @Override // com.xiaomi.push.service.m.d
        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public long mo798a() {
            return m.this.d();
        }

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: e */
        public void mo805e() {
            if (m.this.f1121a) {
                return;
            }
            long jMo798a = mo798a();
            m.this.f1116a.edit().putString(m.this.a("intervals"), m.this.a(m.this.f1116a.getString(m.this.a("intervals"), ""), jMo798a)).apply();
            if (jMo798a == 600000) {
                m.this.a(e.STABLE, 1);
            } else {
                m.this.f1116a.edit().putLong(m.this.a("heartbeat_interval"), jMo798a + 30000).apply();
            }
        }

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: f */
        public void mo806f() {
            long jMo798a = mo798a();
            m.this.f1116a.edit().putString(m.this.a("intervals"), m.this.a(m.this.f1116a.getString(m.this.a("intervals"), ""), jMo798a)).apply();
            if (jMo798a > 180000) {
                m.this.f1116a.edit().putLong(m.this.a("heartbeat_interval"), jMo798a - 30000).apply();
            }
            m.this.a(e.STABLE, 0);
        }

        @Override // com.xiaomi.push.service.m.d
        public int a() {
            return e.EXPLORE.f1125a;
        }
    }

    public class b implements gu {
        private b() {
        }

        @Override // com.xiaomi.push.gu
        public void a(hd hdVar) {
            m.this.f1121a = true;
        }

        @Override // com.xiaomi.push.gu
        public void a(gg ggVar) {
            if ("PING".equals(ggVar.m408a())) {
                return;
            }
            m.this.f1121a = true;
        }
    }

    public enum e {
        UNKNOWN(-1),
        EXPLORE(0),
        STABLE(1);


        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final int f1125a;

        e(int i9) {
            this.f1125a = i9;
        }
    }

    public class f extends d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final long f18532a;

        public f() {
            super();
            if (m.this.f18524b == 0) {
                this.f18532a = 600000L;
            } else {
                this.f18532a = 235000L;
            }
        }

        @Override // com.xiaomi.push.service.m.d
        /* JADX INFO: renamed from: a */
        public long mo798a() {
            return this.f18532a;
        }

        @Override // com.xiaomi.push.service.m.d
        public int a() {
            return e.UNKNOWN.f1125a;
        }

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: e */
        public void mo805e() {
        }

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: f */
        public void mo806f() {
        }
    }

    public m(Context context, gp gpVar) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HB", "Use dynamic heartbeat strategy.");
        this.f1115a = context;
        this.f1117a = gpVar;
        this.f1116a = context.getSharedPreferences("dynamic_heartbeat_cache", 0);
    }

    private void g() {
        a(com.xiaomi.push.ax.m104a());
    }

    private void h() {
        if (this.f1116a.contains(a("state")) && this.f1116a.contains(a("heartbeat_interval"))) {
            return;
        }
        this.f1116a.edit().putInt(a("state"), f18523a).putLong(a("heartbeat_interval"), 180000L).apply();
    }

    private void i() {
        if (this.f1119a instanceof c) {
            HashMap map = new HashMap(8);
            map.put(MTPushConstants.Geofence.KEY_INTERVAL, Long.valueOf(this.f1119a.mo798a()));
            a("stable_state_interval", map);
        }
    }

    private void j() {
        a("timeout_in_min_hb_interval", (Map<String, Object>) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        long j = this.f1116a.getLong(a("timeout_in_min_hb_interval_upload_time"), 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - j) >= 86400000) {
            j();
            this.f1116a.edit().putLong(a("timeout_in_min_hb_interval_upload_time"), jCurrentTimeMillis).apply();
        }
    }

    @Override // com.xiaomi.push.service.r, com.xiaomi.push.fq
    public int a() {
        return 1;
    }

    public void b(gp gpVar) {
        gu guVar = this.f1118a;
        if (guVar == null) {
            return;
        }
        gpVar.a(guVar);
        gpVar.b(this.f1118a);
        this.f1118a = null;
    }

    @Override // com.xiaomi.push.service.r
    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void mo796c() {
        b(this.f1117a);
    }

    @Override // com.xiaomi.push.service.q
    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public void mo797d() {
        this.f1122b = this.f1120a;
    }

    @Override // com.xiaomi.push.service.q
    /* JADX INFO: renamed from: e */
    public void mo805e() {
        if (TextUtils.equals(this.f1120a, this.f1122b)) {
            a().mo805e();
        }
        this.f1121a = false;
    }

    @Override // com.xiaomi.push.service.q
    /* JADX INFO: renamed from: f */
    public void mo806f() {
        if (TextUtils.equals(this.f1120a, this.f1122b)) {
            a().mo806f();
        }
        this.f1121a = false;
    }

    private long c() {
        return this.f18524b != 0 ? 180000L : 600000L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long d() {
        return a(this.f1116a.getLong(a("heartbeat_interval"), c()));
    }

    @Override // com.xiaomi.push.service.r
    /* JADX INFO: renamed from: a */
    public void mo350a() {
    }

    @Override // com.xiaomi.push.service.r
    public void a(int i9) {
    }

    public class c extends d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f18527a;

        private c() {
            super();
        }

        @Override // com.xiaomi.push.service.m.d
        /* JADX INFO: renamed from: a */
        public long mo798a() {
            if (this.f18527a == 0) {
                long jD = m.this.d();
                if (jD > 180000) {
                    this.f18527a = jD - com.heytap.mcssdk.constant.a.f14415r;
                } else {
                    this.f18527a = 180000L;
                }
            }
            return this.f18527a;
        }

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: e */
        public void mo805e() {
            if (m.this.f1121a) {
                return;
            }
            m.this.f1116a.edit().putInt(m.this.a("timeout_count"), 0).apply();
            if (m.this.f1116a.contains(m.this.a("intervals"))) {
                m.this.f1116a.edit().remove(m.this.a("intervals")).apply();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jD = m.this.d();
            if (Math.abs(jCurrentTimeMillis - m.this.f1116a.getLong(m.this.a("enter_stable_state_time"), jCurrentTimeMillis)) < 2592000000L || jD >= 600000) {
                return;
            }
            m.this.f1116a.edit().putString(m.this.a("intervals"), String.valueOf(mo798a())).putLong(m.this.a("heartbeat_interval"), jD + 30000).apply();
            m.this.a(e.EXPLORE, 2);
        }

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: f */
        public void mo806f() {
            long jMo798a = mo798a();
            m.this.f1116a.edit().putString(m.this.a("intervals"), m.this.a(m.this.f1116a.getString(m.this.a("intervals"), ""), jMo798a)).apply();
            int i9 = m.this.f1116a.getInt(m.this.a("timeout_count"), 0) + 1;
            if (i9 < 3) {
                m.this.f1116a.edit().putInt(m.this.a("timeout_count"), i9).apply();
            } else if (jMo798a <= 180000) {
                m.this.f1116a.edit().putInt(m.this.a("timeout_count"), 0).remove(m.this.a("intervals")).apply();
                m.this.k();
            } else {
                m.this.f1116a.edit().putLong(m.this.a("heartbeat_interval"), 180000L).putInt(m.this.a("timeout_count"), 0).apply();
                m.this.a(e.EXPLORE, 0);
            }
        }

        @Override // com.xiaomi.push.service.m.d
        public int a() {
            return e.STABLE.f1125a;
        }
    }

    @Override // com.xiaomi.push.service.r
    /* JADX INFO: renamed from: b */
    public void mo351b() {
        a(this.f1117a);
        g();
        com.xiaomi.push.t.m837a();
    }

    @Override // com.xiaomi.push.fq
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long mo795b() {
        return this.f1114a;
    }

    private d b() {
        if (this.f1120a == null) {
            return new f();
        }
        h();
        if (this.f1116a.getInt(a("state"), f18523a) != 1) {
            return new a();
        }
        return new c();
    }

    public static boolean a(Context context) {
        int length;
        if (f1113a == null) {
            if (context == null) {
                com.xiaomi.channel.commonutils.logger.c.m10a("HB", "Stop check if device can use dynamic heartbeat strategy, because context is null.");
                return false;
            }
            String strM827a = v.m827a(context);
            if (strM827a != null && (length = strM827a.length()) >= 3 && TextUtils.isDigitsOnly(strM827a)) {
                f1113a = Boolean.valueOf(strM827a.charAt(length - 3) == '0');
            } else {
                f1113a = Boolean.FALSE;
            }
        }
        return f1113a.booleanValue();
    }

    private static long a(long j) {
        if (j > 600000) {
            return 600000L;
        }
        if (j < 180000) {
            return 180000L;
        }
        return (j / 30000) * 30000;
    }

    public void a(gp gpVar) {
        if (this.f1118a == null) {
            b bVar = new b();
            this.f1118a = bVar;
            gpVar.a(bVar, (gz) null);
            gpVar.b(this.f1118a, (gz) null);
        }
    }

    @Override // com.xiaomi.push.fq
    public long a() {
        long jMo798a = a().mo798a();
        com.xiaomi.channel.commonutils.logger.c.m10a("HB", "ping interval: " + jMo798a);
        this.f1114a = jMo798a;
        return jMo798a;
    }

    @Override // com.xiaomi.push.service.ae
    public synchronized void a(com.xiaomi.push.ay ayVar) {
        com.xiaomi.channel.commonutils.logger.c.m16b("HB", "network changed: " + ayVar);
        if (ayVar == null) {
            this.f18524b = -1;
            this.f1120a = null;
            this.f1119a = b();
            return;
        }
        int iA = ayVar.a();
        if (iA == 0) {
            this.f18524b = 0;
            this.f1120a = null;
        } else if (iA != 1 && ayVar.a() != 6) {
            this.f18524b = -1;
            this.f1120a = null;
        } else {
            this.f18524b = 1;
        }
        this.f1119a = b();
    }

    @Override // com.xiaomi.push.service.ae
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void mo794a(String str) {
        try {
            com.xiaomi.channel.commonutils.logger.c.m16b("HB", "wifi changed: " + str);
            if (!TextUtils.isEmpty(str)) {
                this.f1120a = "W-" + str;
            } else {
                this.f1120a = null;
            }
            this.f1119a = b();
        } catch (Throwable th) {
            throw th;
        }
    }

    private d a() {
        if (this.f1119a == null) {
            this.f1119a = b();
        }
        return this.f1119a;
    }

    private void a(String str, Map<String, Object> map) {
        if (map == null) {
            map = new HashMap<>();
        }
        map.put("timestamp", Long.valueOf(System.currentTimeMillis()));
        map.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, Integer.valueOf(this.f18524b));
        map.put("net_name", this.f1120a);
        map.put("uuid", v.m827a(this.f1115a));
        map.put("push_vc", Integer.valueOf(BuildConfig.VERSION_CODE));
        fw.a().a(str, map);
    }

    private void a(int i9, int i10, int i11) {
        long jMo798a = this.f1119a.mo798a();
        String string = this.f1116a.getString(a("intervals"), "");
        if (string.isEmpty()) {
            return;
        }
        HashMap map = new HashMap(8, 1.0f);
        map.put("intervals", a(string, jMo798a));
        map.put("prev_state", Integer.valueOf(i9));
        android.support.v4.media.session.a.q(i10, map, "next_state", i11, "reason");
        a("heartbeat_state_change", map);
        this.f1116a.edit().remove(a("intervals")).apply();
    }

    public abstract class d implements q {
        private d() {
        }

        public abstract int a();

        /* JADX INFO: renamed from: a */
        public abstract long mo798a();

        @Override // com.xiaomi.push.service.q
        /* JADX INFO: renamed from: d */
        public void mo797d() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(e eVar, int i9) {
        d dVar = this.f1119a;
        int iA = dVar == null ? e.UNKNOWN.f1125a : dVar.a();
        if (iA == eVar.f1125a) {
            StringBuilder sbA = C0534s.a(iA, "change to the same state from ", " to ");
            sbA.append(eVar.f1125a);
            com.xiaomi.channel.commonutils.logger.c.m10a("HB", sbA.toString());
        }
        this.f1116a.edit().putInt(a("state"), eVar.f1125a).apply();
        this.f1119a = b();
        a(iA, eVar.f1125a, i9);
        String strA = a("enter_stable_state_time");
        if (this.f1119a instanceof c) {
            i();
            this.f1116a.edit().putLong(strA, System.currentTimeMillis()).apply();
        } else {
            this.f1116a.edit().remove(strA).apply();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        return W5.e.j(new StringBuilder(), this.f1120a, Constants.COLON_SEPARATOR, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str, long j) {
        if (TextUtils.isEmpty(str)) {
            return String.valueOf(j);
        }
        if (TextUtils.split(str, ";").length >= 20) {
            com.xiaomi.channel.commonutils.logger.c.m10a("HB", "Don't record this interval, because the number of intervals has exceeded the maximum value.");
            return str;
        }
        return str + ";" + j;
    }
}
