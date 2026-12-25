package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import java.time.Instant;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public class cx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SharedPreferences f17323a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicBoolean f211a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicInteger f212a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicLong f213a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final cx f17334a = new cx();
    }

    public void c(final Context context) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "on alarm triggered context is null");
        } else {
            ba.b("ConnectStatMonitor", new Runnable() { // from class: com.xiaomi.push.cx.5
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        cx.this.d(context);
                        cx.this.a(context, System.currentTimeMillis());
                    } catch (Throwable th) {
                        com.xiaomi.channel.commonutils.logger.c.c("ConnectStatMonitor", "on alarm triggered exception: " + th.getMessage());
                    }
                }
            });
        }
    }

    public void d(Context context) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "check networkStatus context is null");
            return;
        }
        if (this.f17323a == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "check networkStatus sp is null");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f17323a.getLong("last_report_time", 0L) >= 3600000) {
            HashMap map = new HashMap();
            map.put("event_type", 3);
            map.put("network_state", Integer.valueOf(a(context)));
            map.put("hb_strategy", Integer.valueOf(this.f17323a.getInt("heartbeat_strategy", b(context))));
            map.put("ping_interval", Long.valueOf(m183a()));
            map.put("event_time", Long.valueOf(jCurrentTimeMillis));
            map.put("connect_state", Integer.valueOf(a()));
            fw.a().a("connection_event", map);
            this.f17323a.edit().putLong("last_report_time", jCurrentTimeMillis).apply();
        }
    }

    private cx() {
        this.f212a = new AtomicInteger(-1);
        this.f211a = new AtomicBoolean(true);
        this.f213a = new AtomicLong(0L);
        Context contextM835a = t.m835a();
        if (contextM835a != null) {
            this.f17323a = contextM835a.getSharedPreferences("mipush_connect_stat", 0);
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m190b(final Context context) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "on network validated context is null");
        } else {
            ba.b("ConnectStatMonitor", new Runnable() { // from class: com.xiaomi.push.cx.4
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        cx.this.a(context, System.currentTimeMillis());
                    } catch (Throwable th) {
                        com.xiaomi.channel.commonutils.logger.c.c("ConnectStatMonitor", "on network validated exception: " + th.getMessage());
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void b(final Context context, final long j, final int i9, final int i10, final int i11) {
        try {
            if (context == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("record disconnection context is null");
                return;
            }
            if (this.f17323a == null) {
                com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "record disconnection sp is null");
                return;
            }
            long jC = ac.c();
            long j8 = this.f17323a.getLong("disconnect_current_date", 0L);
            if (j8 == 0 || (j8 > 0 && j8 != jC)) {
                this.f17323a.edit().putLong("disconnect_current_date", jC).putInt("disconnect_count_today", 0).apply();
            }
            int i12 = this.f17323a.getInt("disconnect_count_today", 0);
            int iA = com.xiaomi.push.service.aq.a(context).a(hz.DisconnectStatMaxCount.a(), 200);
            if (i12 >= iA) {
                com.xiaomi.channel.commonutils.logger.c.m9a("disconnection count > " + iA + " in today, abandon.");
                return;
            }
            final long j9 = j - this.f17323a.getLong("last_connect_time", j);
            this.f17323a.edit().putLong("last_disconnect_time", j).putInt("disconnect_count_today", i12 + 1).putLong("last_report_time", j).apply();
            long jMin = Math.min(2000L, com.xiaomi.push.service.aq.a(context).a(hz.DisconnectNetworkLostDelay.a(), 500L));
            Runnable runnable = new Runnable() { // from class: com.xiaomi.push.cx.6
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        HashMap map = new HashMap();
                        map.put("event_type", 1);
                        int iA2 = cx.this.a(context);
                        if (cx.this.f213a.get() > j) {
                            iA2 = 0;
                        }
                        map.put("network_state", Integer.valueOf(iA2));
                        map.put("hb_strategy", Integer.valueOf(cx.this.f17323a.getInt("heartbeat_strategy", cx.this.b(context))));
                        map.put("ping_interval", Long.valueOf(cx.this.m183a()));
                        map.put("reason", Integer.valueOf(i9));
                        map.put("network_type", Integer.valueOf(i10));
                        map.put("connected_network_type", Integer.valueOf(i11));
                        map.put("event_time", Long.valueOf(j));
                        map.put("online_duration", Long.valueOf(j9));
                        fw.a().a("connection_event", map);
                    } catch (Throwable th) {
                        com.xiaomi.channel.commonutils.logger.c.c("ConnectStatMonitor", "upload disconnect exception:" + th.getMessage());
                    }
                }
            };
            if (a(context) == 1 && jMin > 0) {
                ba.a("ConnectStatMonitor", runnable, jMin, TimeUnit.MILLISECONDS);
            } else {
                runnable.run();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static cx m185a() {
        return a.f17334a;
    }

    public void a(final Context context, final long j, final int i9, final int i10, final int i11) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "on disconnection context is null");
        } else {
            ba.b("ConnectStatMonitor", new Runnable() { // from class: com.xiaomi.push.cx.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        cx.this.f212a.set(0);
                        cx.this.b(context, j, i9, i10, i11);
                        cx.this.a(context, j);
                    } catch (Throwable th) {
                        com.xiaomi.channel.commonutils.logger.c.c("ConnectStatMonitor", "on disconnection exception: " + th.getMessage());
                    }
                }
            });
        }
    }

    public void a(final Context context, final long j, final int i9) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "on reconnection context is null");
        } else {
            ba.b("ConnectStatMonitor", new Runnable() { // from class: com.xiaomi.push.cx.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        cx.this.f212a.set(1);
                        cx.this.b(context, j, i9);
                        cx.this.a(context, j);
                    } catch (Throwable th) {
                        com.xiaomi.channel.commonutils.logger.c.c("ConnectStatMonitor", "on reconnection exception: " + th.getMessage());
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m189a(final Context context) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "on network lost context is null");
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.f213a.set(jCurrentTimeMillis);
        ba.b("ConnectStatMonitor", new Runnable() { // from class: com.xiaomi.push.cx.3
            @Override // java.lang.Runnable
            public void run() {
                try {
                    cx.this.a(context, jCurrentTimeMillis);
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.c.c("ConnectStatMonitor", "on network lost exception: " + th.getMessage());
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(Context context) {
        return ax.b(context) ? 1 : 0;
    }

    private int a() {
        int i9 = this.f212a.get();
        return i9 == -1 ? com.xiaomi.push.service.ax.a().m765a("5") ? 1 : 0 : i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m183a() {
        return fk.a();
    }

    private long a(long j) {
        return j - ((28800000 + j) % (((long) b()) * 3600000));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void a(Context context, long j) {
        long j8;
        long j9;
        long j10;
        long j11;
        try {
            if (context == null) {
                com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "updateTimeStats context is null");
                return;
            }
            SharedPreferences sharedPreferences = this.f17323a;
            if (sharedPreferences == null) {
                com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "updateTimeStats sp is null");
                return;
            }
            long j12 = sharedPreferences.getLong("stat_interval_start", 0L);
            long j13 = this.f17323a.getLong("last_record_time", 0L);
            long j14 = this.f17323a.getLong("stat_network_duration", 0L);
            long j15 = this.f17323a.getLong("stat_connect_duration", 0L);
            int i9 = this.f17323a.getInt("last_network_state", 0);
            int i10 = this.f17323a.getInt("last_connect_state", 0);
            int iA = a(context);
            int iA2 = a();
            long jA = a(j);
            long jB = b(jA);
            if (j12 != 0 && jB == j12) {
                if (i9 == 1) {
                    j14 += j - j13;
                }
                if (i10 == 1) {
                    j15 += j - j13;
                }
                this.f17323a.edit().putLong("last_record_time", j).putLong("stat_network_duration", j14).putLong("stat_connect_duration", j15).putInt("last_network_state", iA).putInt("last_connect_state", iA2).apply();
            } else {
                if (j12 > 0) {
                    long jB2 = ((long) b()) * 3600000;
                    long j16 = jA - j13;
                    int i11 = (int) (j16 / jB2);
                    if (i9 == 1) {
                        j14 += j16 % jB2;
                        j10 = j - jA;
                    } else {
                        j10 = 0;
                    }
                    if (i10 == 1) {
                        j15 += j16 % jB2;
                        j11 = j - jA;
                    } else {
                        j11 = 0;
                    }
                    HashMap map = new HashMap();
                    map.put("event_type", 4);
                    map.put("interval_hour", Integer.valueOf(b()));
                    map.put("start_time", Long.valueOf(j12));
                    map.put("stat_network_duration", Long.valueOf(j14));
                    map.put("stat_connect_duration", Long.valueOf(j15));
                    map.put("xmsf_restart_flag", Boolean.valueOf(this.f211a.getAndSet(false)));
                    map.put("cross_interval", Integer.valueOf(i11));
                    map.put("last_connect_state", Integer.valueOf(i10));
                    map.put("last_network_state", Integer.valueOf(i9));
                    fw.a().a("connection_event", map);
                    j9 = j11;
                    j8 = j10;
                } else {
                    j8 = 0;
                    j9 = 0;
                }
                this.f17323a.edit().putLong("stat_interval_start", jB).putLong("last_record_time", j).putLong("stat_network_duration", j8).putLong("stat_connect_duration", j9).putInt("last_network_state", iA).putInt("last_connect_state", iA2).apply();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void b(Context context, long j, int i9) {
        try {
            if (context == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("record reconnection context is null");
                return;
            }
            if (this.f17323a == null) {
                com.xiaomi.channel.commonutils.logger.c.m10a("ConnectStatMonitor", "record reconnection sp is null");
                return;
            }
            long jC = ac.c();
            long j8 = this.f17323a.getLong("reconnect_current_date", 0L);
            if (j8 == 0 || (j8 > 0 && j8 != jC)) {
                this.f17323a.edit().putLong("reconnect_current_date", jC).putInt("reconnect_count_today", 0).apply();
            }
            int i10 = this.f17323a.getInt("reconnect_count_today", 0);
            int iA = com.xiaomi.push.service.aq.a(context).a(hz.DisconnectStatMaxCount.a(), 200);
            if (i10 >= iA) {
                com.xiaomi.channel.commonutils.logger.c.m9a("reconnection count > " + iA + " in today, abandon.");
                return;
            }
            long j9 = this.f17323a.getLong("last_disconnect_time", 0L);
            boolean z8 = j9 < this.f17323a.getLong("last_connect_time", 0L);
            int iB = b(context);
            this.f17323a.edit().putLong("last_connect_time", j).putInt("reconnect_count_today", i10 + 1).putLong("last_report_time", j).putInt("heartbeat_strategy", iB).apply();
            long j10 = j9 > 0 ? j - j9 : 0L;
            HashMap map = new HashMap();
            map.put("event_type", 2);
            map.put("network_state", Integer.valueOf(a(context)));
            map.put("hb_strategy", Integer.valueOf(iB));
            map.put("ping_interval", Long.valueOf(m183a()));
            map.put("network_type", Integer.valueOf(i9));
            map.put("offline_duration", Long.valueOf(j10));
            map.put("lost_disconnect_flag", Boolean.valueOf(z8));
            map.put("event_time", Long.valueOf(j));
            long j11 = this.f213a.get();
            if (j11 > j9) {
                map.put("network_lost_delay", Long.valueOf(j11 - j9));
            }
            fw.a().a("connection_event", map);
        } catch (Throwable th) {
            throw th;
        }
    }

    private int b() {
        int iA = com.xiaomi.push.service.aq.a(t.m835a()).a(hz.ConnectDurationStatInterval.a(), 24);
        if (iA <= 0) {
            return 24;
        }
        return iA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int b(Context context) {
        if (context == null) {
            return -1;
        }
        return com.xiaomi.push.service.p.a(context).m807a();
    }

    private long b(long j) {
        LocalDateTime localDateTimeOfInstant = LocalDateTime.ofInstant(Instant.ofEpochMilli(j), ZoneId.systemDefault());
        return (((long) localDateTimeOfInstant.getDayOfMonth()) * 100) + (((long) localDateTimeOfInstant.getMonthValue()) * 10000) + (((long) localDateTimeOfInstant.getYear()) * 1000000) + ((long) localDateTimeOfInstant.getHour());
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m188a() {
        this.f211a.set(true);
    }
}
