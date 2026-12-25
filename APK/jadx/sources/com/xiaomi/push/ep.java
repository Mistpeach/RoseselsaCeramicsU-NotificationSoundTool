package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public class ep {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SharedPreferences f17520a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicLong f382a = new AtomicLong();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicLong f17521b = new AtomicLong();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicLong f17522c = new AtomicLong();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AtomicLong f17523d = new AtomicLong();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicLong f17524e = new AtomicLong();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final ep f17525a = new ep();
    }

    public ep() {
        Context contextM835a = t.m835a();
        if (contextM835a == null) {
            this.f17520a = null;
            com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] context is null when daily stat init");
        } else if (ev.a().m365a()) {
            this.f17520a = contextM835a.getSharedPreferences("mipush_mdka_daily_data", 0);
        } else {
            this.f17520a = null;
        }
    }

    private long a(long j, long j8) {
        if (j <= 0 || j8 <= j) {
            return 0L;
        }
        return j8 - j;
    }

    private void o() {
        long j;
        long j8;
        SharedPreferences sharedPreferences = this.f17520a;
        if (sharedPreferences == null) {
            return;
        }
        synchronized (sharedPreferences) {
            try {
                long jC = ac.c();
                long j9 = this.f17520a.getLong("RECORD_DATE", jC);
                if (j9 == jC) {
                    return;
                }
                long j10 = this.f17520a.getLong("RECORD_UTC", 0L);
                long j11 = this.f17520a.getLong("RECORD_ELAPSED_REALTIME", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i9 = (jCurrentTimeMillis <= j10 || Math.abs((SystemClock.elapsedRealtime() - j11) - (jCurrentTimeMillis - j10)) >= com.heytap.mcssdk.constant.a.f14415r) ? 0 : 1;
                long j12 = this.f17520a.getLong("MOBILE_NETWORK_TIME", 0L);
                long j13 = this.f17520a.getLong("SOCKET_CONNECTION_TIME", 0L);
                long j14 = this.f17520a.getLong("MOBILE_SOCKET_CONNECTION_TIME", 0L);
                long j15 = this.f17520a.getLong("PENDING_MODEM_KEEP_ALIVE_TIME", 0L);
                long j16 = this.f17520a.getLong("MODEM_KEEP_ALIVE_TIME", 0L);
                long j17 = this.f17520a.getLong("MODEM_KEEP_ALIVE_INTERVAL_COUNT", 0L);
                long jB = ac.b();
                if (jB > 0) {
                    long jA = a(this.f382a.get(), jB);
                    if (jA > 0) {
                        j8 = j12 + jA;
                        this.f382a.set(jB);
                    } else {
                        j8 = j12;
                    }
                    j = j8;
                    long jA2 = a(this.f17521b.get(), jB);
                    if (jA2 > 0) {
                        j13 += jA2;
                        this.f17521b.set(jB);
                    }
                    long jA3 = a(this.f17522c.get(), jB);
                    if (jA3 > 0) {
                        j14 += jA3;
                        this.f17522c.set(jB);
                    }
                    long jA4 = a(this.f17523d.get(), jB);
                    if (jA4 > 0) {
                        j15 += jA4;
                        this.f17523d.set(jB);
                    }
                    long jA5 = a(this.f17524e.get(), jB);
                    if (jA5 > 0) {
                        j16 += jA5;
                        this.f17524e.set(jB);
                        long jC2 = (jA5 - 60000) / ((long) ew.c());
                        if (jC2 > 0) {
                            j17 += jC2;
                        }
                    }
                } else {
                    j = j12;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (this.f382a.get() > 0) {
                        this.f382a.set(jElapsedRealtime);
                    }
                    if (this.f17521b.get() > 0) {
                        this.f17521b.set(jElapsedRealtime);
                    }
                    if (this.f17522c.get() > 0) {
                        this.f17522c.set(jElapsedRealtime);
                    }
                    if (this.f17523d.get() > 0) {
                        this.f17523d.set(jElapsedRealtime);
                    }
                    if (this.f17524e.get() > 0) {
                        this.f17524e.set(jElapsedRealtime);
                    }
                }
                long j18 = j;
                StringBuilder sb = new StringBuilder();
                Map<String, ?> all = this.f17520a.getAll();
                if (all != null && !all.isEmpty()) {
                    for (Map.Entry<String, ?> entry : all.entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (!TextUtils.isEmpty(key)) {
                            long j19 = j18;
                            if (key.startsWith("STATE_SWITCH|") && value != null) {
                                String strReplace = (key + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + value).replace("STATE_SWITCH|", "");
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(strReplace);
                                sb2.append(";");
                                sb.append(sb2.toString());
                            }
                            j18 = j19;
                        }
                    }
                }
                long j20 = j18;
                HashMap map = new HashMap();
                map.put("mobileDuration", Long.valueOf(j20));
                map.put("socketDuration", Long.valueOf(j13));
                map.put("mobileSocketDuration", Long.valueOf(j14));
                map.put("pendingKADuration", Long.valueOf(j15));
                map.put("KADuration", Long.valueOf(j16));
                map.put("KAIntervalCount", Long.valueOf(j17));
                map.put("socketDisCount", Long.valueOf(this.f17520a.getLong("SOCKET_DISCONNECTION_COUNT", 0L)));
                map.put("mobileSocketDisCount", Long.valueOf(this.f17520a.getLong("MOBILE_SOCKET_DISCONNECTION_COUNT", 0L)));
                map.put("mobileKASocketDisCount", Long.valueOf(this.f17520a.getLong("MOBILE_KA_SOCKET_DISCONNECTION_COUNT", 0L)));
                map.put("monitorSuccessCount", Long.valueOf(this.f17520a.getLong("START_TCP_MONITOR_SUCCESS", 0L)));
                map.put("monitorFailedCount", Long.valueOf(this.f17520a.getLong("START_TCP_MONITOR_FAILED", 0L)));
                map.put("KASuccessCount", Long.valueOf(this.f17520a.getLong("START_TCP_KEEP_ALIVE_SUCCESS", 0L)));
                map.put("KAFailedCount", Long.valueOf(this.f17520a.getLong("START_TCP_KEEP_ALIVE_FAILED", 0L)));
                map.put("CBSuccessCount", Long.valueOf(this.f17520a.getLong("MODEM_CALLBACK_SUCCESS", 0L)));
                map.put("CBNetworkDownErrorCount", Long.valueOf(this.f17520a.getLong("MODEM_CALLBACK_NETWORK_DOWN_ERROR", 0L)));
                map.put("CBResultFailCount", Long.valueOf(this.f17520a.getLong("MODEM_CALLBACK_RESULT_FAIL", 0L)));
                map.put("CBResultErrorCount", Long.valueOf(this.f17520a.getLong("MODEM_CALLBACK_RESULT_ERROR", 0L)));
                map.put("CBOtherCount", Long.valueOf(this.f17520a.getLong("MODEM_CALLBACK_OTHER", 0L)));
                map.put("stateSwitch", sb.toString());
                map.put("statDate", Long.valueOf(j9));
                map.put("continuousTime", Integer.valueOf(i9));
                map.put("shutdownOccurred", Integer.valueOf(this.f17520a.getBoolean("SHUTDOWN_OCCURRED", false) ? 1 : 0));
                es.a().a(map);
                this.f17520a.edit().clear().apply();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        a("MOBILE_SOCKET_CONNECTION_TIME", this.f17522c, SystemClock.elapsedRealtime());
    }

    public void c() {
        a("SOCKET_CONNECTION_TIME", this.f17521b, 0L);
        a("MOBILE_SOCKET_CONNECTION_TIME", this.f17522c, 0L);
        a("SOCKET_DISCONNECTION_COUNT", 1L);
        if (ax.m110a()) {
            a("MOBILE_SOCKET_DISCONNECTION_COUNT", 1L);
        }
    }

    public void d() {
        a("MOBILE_KA_SOCKET_DISCONNECTION_COUNT", 1L);
    }

    public void e() {
        a("MOBILE_NETWORK_TIME", this.f382a, SystemClock.elapsedRealtime());
    }

    public void f() {
        a("MOBILE_NETWORK_TIME", this.f382a, 0L);
    }

    public void g() {
        a("PENDING_MODEM_KEEP_ALIVE_TIME", this.f17523d, SystemClock.elapsedRealtime());
    }

    public void h() {
        a("PENDING_MODEM_KEEP_ALIVE_TIME", this.f17523d, 0L);
    }

    public void i() {
        a("MODEM_KEEP_ALIVE_TIME", this.f17524e, SystemClock.elapsedRealtime());
    }

    public void j() {
        a("MODEM_KEEP_ALIVE_TIME", this.f17524e, 0L);
    }

    public void k() {
        a("START_TCP_MONITOR_SUCCESS", 1L);
    }

    public void l() {
        a("START_TCP_MONITOR_FAILED", 1L);
    }

    public void m() {
        a("START_TCP_KEEP_ALIVE_SUCCESS", 1L);
    }

    public void n() {
        a("START_TCP_KEEP_ALIVE_FAILED", 1L);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m349a() {
        a("SOCKET_CONNECTION_TIME", this.f17521b, SystemClock.elapsedRealtime());
        if (ax.m110a()) {
            e();
            b();
        }
    }

    public void a(ay ayVar) {
        if (ax.e(ayVar)) {
            e();
        } else {
            f();
        }
    }

    public void a(String str) {
        if ("KEEP_ALIVE_RESULT_OK".equals(str)) {
            a("MODEM_CALLBACK_SUCCESS", 1L);
            return;
        }
        if ("KEEP_ALIVE_NETWORK_DOWN_ERROR".equals(str)) {
            a("MODEM_CALLBACK_NETWORK_DOWN_ERROR", 1L);
            return;
        }
        if ("KEEP_ALIVE_RESULT_FAIL".equals(str)) {
            a("MODEM_CALLBACK_RESULT_FAIL", 1L);
        } else if ("KEEP_ALIVE_RESULT_ERROR".equals(str)) {
            a("MODEM_CALLBACK_RESULT_ERROR", 1L);
        } else {
            a("MODEM_CALLBACK_OTHER", 1L);
        }
    }

    private void a(String str, AtomicLong atomicLong, long j) {
        if (this.f17520a == null) {
            return;
        }
        if (!TextUtils.isEmpty(str) && atomicLong != null) {
            StringBuilder sbL = V5.b.l("[stat] set start time. key:", str, " current:");
            sbL.append(atomicLong.get());
            sbL.append(" target:");
            sbL.append(j);
            com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", sbL.toString());
            try {
                o();
                if (atomicLong.get() > 0) {
                    long jA = a(atomicLong.get(), SystemClock.elapsedRealtime());
                    if (jA > 0) {
                        a(str, jA);
                        if (TextUtils.equals("MODEM_KEEP_ALIVE_TIME", str)) {
                            long jC = (jA - 60000) / ((long) ew.c());
                            if (jC > 0) {
                                a("MODEM_KEEP_ALIVE_INTERVAL_COUNT", jC);
                            }
                        }
                    }
                }
                atomicLong.set(j);
                return;
            } catch (Throwable th) {
                V5.b.s("[stat]  exception occurred when set start time, exception: ", "HwKaMgr", th);
                return;
            }
        }
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] key|counter is null when set start time.");
    }

    public void a(ew ewVar, ew ewVar2, String str) {
        if (this.f17520a == null) {
            return;
        }
        if (ewVar != null && ewVar2 != null && !TextUtils.isEmpty(str)) {
            a("STATE_SWITCH|" + ewVar.mo367a() + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + ewVar2.mo367a() + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + str, 1L);
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] current|next|event is null when save state switch.");
    }

    public void a(String str, long j) {
        if (this.f17520a == null) {
            return;
        }
        if (!TextUtils.isEmpty(str) && j > 0) {
            try {
                synchronized (this.f17520a) {
                    try {
                        o();
                        SharedPreferences.Editor editorEdit = this.f17520a.edit();
                        if (!this.f17520a.contains("RECORD_DATE")) {
                            editorEdit.putLong("RECORD_DATE", ac.c());
                            editorEdit.putLong("RECORD_UTC", System.currentTimeMillis());
                            editorEdit.putLong("RECORD_ELAPSED_REALTIME", SystemClock.elapsedRealtime());
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        long j8 = this.f17520a.getLong("LAST_SAVE_ELAPSED_REALTIME", 0L);
                        if (!this.f17520a.contains("SHUTDOWN_OCCURRED") && j8 > jElapsedRealtime) {
                            editorEdit.putBoolean("SHUTDOWN_OCCURRED", true);
                        }
                        editorEdit.putLong("LAST_SAVE_ELAPSED_REALTIME", jElapsedRealtime);
                        editorEdit.putLong(str, this.f17520a.getLong(str, 0L) + j).apply();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            } catch (Throwable th2) {
                V5.b.s("[stat]  exception occurred when save event, exception: ", "HwKaMgr", th2);
                return;
            }
        }
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] key is null or delta less than 0 when save event.");
    }

    public static ep a() {
        return a.f17525a;
    }
}
