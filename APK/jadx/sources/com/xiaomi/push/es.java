package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public class es {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SharedPreferences f17529a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final a f383a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final CopyOnWriteArrayList<c> f384a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicLong f385a;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final es f17532a = new es();
    }

    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f17533a = SystemClock.elapsedRealtime();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f389a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f17534b;

        public c(String str, String str2) {
            this.f389a = str2;
            this.f17534b = str;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("KaBadCaseRecord{time=");
            sb.append(this.f17533a);
            sb.append(", event='");
            sb.append(this.f389a);
            sb.append("', stateName='");
            return A.a.i(sb, this.f17534b, "'}");
        }
    }

    private void c(Map<String, Object> map) {
        eu euVarA = eu.a();
        if (map == null || euVarA == null) {
            return;
        }
        map.put("target_ip", euVarA.c());
        map.put("target_port", Integer.valueOf(euVarA.b()));
        map.put("source_ip", euVarA.m361b());
        map.put("source_port", Integer.valueOf(euVarA.m357a()));
    }

    private void f() {
        synchronized (this.f384a) {
            try {
                g();
                if (this.f384a.size() >= 3) {
                    com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat]  hasFailTooMuch! records:" + this.f384a);
                    this.f384a.clear();
                    this.f385a.set(System.currentTimeMillis() + 86400000);
                    SharedPreferences sharedPreferences = this.f17529a;
                    if (sharedPreferences != null) {
                        sharedPreferences.edit().putLong("hwka_restriction_time", this.f385a.get()).apply();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void g() {
        synchronized (this.f384a) {
            try {
                Iterator<c> it = this.f384a.iterator();
                while (it.hasNext()) {
                    c next = it.next();
                    if (next == null) {
                        it.remove();
                    } else if (Math.abs(SystemClock.elapsedRealtime() - next.f17533a) > 86400000) {
                        it.remove();
                    }
                }
                while (this.f384a.size() > 3) {
                    this.f384a.remove(0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(boolean z8) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onKaMgrInit, support=" + z8);
        HashMap map = new HashMap();
        map.put("type_str", TCPTimingCache.P_INIT);
        map.put("state_str", z8 ? "1" : "0");
        b(map);
        fw.a().a("hwka", map);
    }

    public void b() {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onMdKaTimeout");
        HashMap map = new HashMap();
        map.put("type_str", "fail_too_much");
        b(map);
        fw.a().a("hwka", map);
    }

    public void d() {
        this.f383a.a();
    }

    public void e() {
        this.f383a.b();
    }

    private es() {
        this.f383a = new a();
        this.f384a = new CopyOnWriteArrayList<>();
        AtomicLong atomicLong = new AtomicLong(0L);
        this.f385a = atomicLong;
        Context contextM835a = t.m835a();
        if (contextM835a == null) {
            return;
        }
        SharedPreferences sharedPreferences = contextM835a.getSharedPreferences("mipush_extra", 0);
        this.f17529a = sharedPreferences;
        atomicLong.set(sharedPreferences.getLong("hwka_restriction_time", 0L));
    }

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public AtomicInteger f386a = new AtomicInteger();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public AtomicInteger f17531b = new AtomicInteger();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public AtomicLong f387a = new AtomicLong();

        public a() {
        }

        public void a() {
            if (this.f387a.get() <= 0) {
                this.f387a.set(SystemClock.elapsedRealtime());
            }
            this.f386a.incrementAndGet();
        }

        public void b() {
            if (this.f387a.get() <= 0) {
                this.f387a.set(SystemClock.elapsedRealtime());
            }
            this.f17531b.incrementAndGet();
        }

        public void c() {
            this.f386a.set(0);
            this.f17531b.set(0);
            this.f387a.set(0L);
        }

        public String toString() {
            return "CachedKaStat{successCnt=" + this.f386a + ", failCnt=" + this.f17531b + ", firstCacheTime=" + this.f387a + '}';
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m356a() {
            return (this.f386a.get() > 0 || this.f17531b.get() > 0) && SystemClock.elapsedRealtime() - this.f387a.get() > 300000;
        }
    }

    private void b(Map<String, Object> map) {
        if (map != null) {
            map.put("network_state", Integer.valueOf(ax.a()));
            map.put("uuid", com.xiaomi.push.service.v.m827a(t.m835a()));
            Integer numM364a = ev.a().m364a();
            if (numM364a != null) {
                map.put("feature_version", numM364a);
            }
            map.put("data_card_index", Integer.valueOf(ax.b()));
        }
    }

    public void c() {
        if (this.f383a.m356a()) {
            int i9 = this.f383a.f386a.get();
            int i10 = this.f383a.f17531b.get();
            long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.f383a.f387a.get()) / 1000;
            this.f383a.c();
            StringBuilder sbJ = A.f.j(i9, i10, "[stat] uploadKaStatData, sCnt=", ", fCnt=", "durationInSec=");
            sbJ.append(jElapsedRealtime);
            com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", sbJ.toString());
            a().a(i9, i10, jElapsedRealtime);
        }
    }

    public void a(String str, String str2) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onMdKaFail,result= " + str + " state=" + str2);
        HashMap map = new HashMap();
        map.put("type_str", "md_ka_fail");
        map.put("state_str", str);
        map.put("current_state", str2);
        c(map);
        b(map);
        fw.a().a("hwka", map);
    }

    public void b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] recordBadCase, state=" + str + " action=" + str2);
        synchronized (this.f384a) {
            this.f384a.add(new c(str, str2));
        }
        f();
        if (m355a()) {
            er.a().e();
            a().b();
        }
    }

    public void a(String str, int i9) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onMdKaCallError, event:" + str);
        HashMap map = new HashMap();
        map.put("type_str", "api_fail");
        map.put("state_str", str);
        map.put("api_result_code", Integer.valueOf(i9));
        b(map);
        fw.a().a("hwka", map);
    }

    public void a(Map<String, Object> map) {
        if (map == null) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onDailyStat:" + map);
        map.put("type_str", "daily_stat");
        b(map);
        fw.a().a("hwka", map);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m354a() {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onMdKaTimeout");
        HashMap map = new HashMap();
        map.put("type_str", "md_ka_timeout");
        b(map);
        fw.a().a("hwka", map);
    }

    public void a(int i9, Exception exc, String str) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] onSocketDownWhileKA, error=" + i9 + ", exp=" + exc);
        HashMap map = new HashMap();
        map.put("type_str", "socket_down_while_ka");
        map.put("error_code", Integer.valueOf(i9));
        map.put(PushMessageHelper.ERROR_MESSAGE, com.xiaomi.channel.commonutils.logger.c.a((Throwable) exc));
        map.put("state", str);
        c(map);
        b(map);
        fw.a().a("hwka", map);
    }

    public void a(int i9, int i10, long j) {
        com.xiaomi.channel.commonutils.logger.c.m10a("HwKaMgr", "[stat] uploadMdKaData, successCnt=" + i9 + ", failCnt=" + i10);
        HashMap map = new HashMap();
        map.put("type_str", "stat_sum");
        map.put("duration", Long.valueOf(j));
        map.put("success_cnt", Integer.valueOf(i9));
        map.put("fail_cnt", Integer.valueOf(i10));
        b(map);
        fw.a().a("hwka", map);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m355a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return jCurrentTimeMillis < this.f385a.get() && this.f385a.get() - jCurrentTimeMillis < 86460000;
    }

    public static es a() {
        return b.f17532a;
    }
}
