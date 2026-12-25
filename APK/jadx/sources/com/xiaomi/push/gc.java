package com.xiaomi.push;

import android.content.Context;
import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;

/* JADX INFO: loaded from: classes2.dex */
public class gc implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17665a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    gp f463a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    XMPushService f464a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Exception f465a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f17669e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f17670f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f462a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f17666b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f17667c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f17668d = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f466a = "";

    public gc(XMPushService xMPushService) {
        this.f17669e = 0L;
        this.f17670f = 0L;
        this.f464a = xMPushService;
        b();
        int iMyUid = Process.myUid();
        try {
            this.f17670f = TrafficStats.getUidRxBytes(iMyUid);
            this.f17669e = TrafficStats.getUidTxBytes(iMyUid);
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m9a("Failed to obtain traffic data during initialization: " + e6);
            this.f17670f = -1L;
            this.f17669e = -1L;
        }
    }

    private void b() {
        this.f17666b = 0L;
        this.f17668d = 0L;
        this.f462a = 0L;
        this.f17667c = 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (ax.m111a((Context) this.f464a)) {
            this.f462a = jElapsedRealtime;
        }
        if (this.f464a.m692c()) {
            this.f17667c = jElapsedRealtime;
        }
    }

    private synchronized void c() {
        com.xiaomi.channel.commonutils.logger.c.c("stat connpt = " + this.f466a + " netDuration = " + this.f17666b + " ChannelDuration = " + this.f17668d + " channelConnectedTime = " + this.f17667c);
        fy fyVar = new fy();
        fyVar.f441a = (byte) 0;
        fyVar.a(fx.CHANNEL_ONLINE_RATE.a());
        fyVar.a(this.f466a);
        fyVar.d((int) (System.currentTimeMillis() / 1000));
        fyVar.b((int) (this.f17666b / 1000));
        fyVar.c((int) (this.f17668d / 1000));
        gd.m400a().a(fyVar);
        b();
    }

    public Exception a() {
        return this.f465a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m399a() {
        try {
            XMPushService xMPushService = this.f464a;
            if (xMPushService == null) {
                return;
            }
            String strM106a = ax.m106a((Context) xMPushService);
            boolean zB = ax.b(this.f464a);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.f462a;
            if (j > 0) {
                this.f17666b = (jElapsedRealtime - j) + this.f17666b;
                this.f462a = 0L;
            }
            long j8 = this.f17667c;
            if (j8 != 0) {
                this.f17668d = (jElapsedRealtime - j8) + this.f17668d;
                this.f17667c = 0L;
            }
            if (zB) {
                if ((!TextUtils.equals(this.f466a, strM106a) && this.f17666b > 30000) || this.f17666b > 5400000) {
                    c();
                }
                this.f466a = strM106a;
                if (this.f462a == 0) {
                    this.f462a = jElapsedRealtime;
                }
                if (this.f464a.m692c()) {
                    this.f17667c = jElapsedRealtime;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        m399a();
        this.f17667c = SystemClock.elapsedRealtime();
        ge.a(0, fx.CONN_SUCCESS.a(), gpVar.mo432a(), gpVar.a());
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        this.f17665a = 0;
        this.f465a = null;
        this.f463a = gpVar;
        this.f466a = ax.m106a((Context) this.f464a);
        ge.a(0, fx.CONN_SUCCESS.a());
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i9, Exception exc) {
        long uidRxBytes;
        long uidTxBytes;
        if (this.f17665a == 0 && this.f465a == null) {
            this.f17665a = i9;
            this.f465a = exc;
            ge.b(gpVar.mo432a(), exc);
        }
        if (i9 == 22 && this.f17667c != 0) {
            long jM430a = gpVar.m430a() - this.f17667c;
            if (jM430a < 0) {
                jM430a = 0;
            }
            this.f17668d += jM430a + ((long) (gv.b() / 2));
            this.f17667c = 0L;
        }
        m399a();
        int iMyUid = Process.myUid();
        try {
            uidRxBytes = TrafficStats.getUidRxBytes(iMyUid);
            uidTxBytes = TrafficStats.getUidTxBytes(iMyUid);
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m9a("Failed to obtain traffic data: " + e6);
            uidRxBytes = -1;
            uidTxBytes = -1L;
        }
        com.xiaomi.channel.commonutils.logger.c.c("Stats rx=" + (uidRxBytes - this.f17670f) + ", tx=" + (uidTxBytes - this.f17669e));
        this.f17670f = uidRxBytes;
        this.f17669e = uidTxBytes;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        ge.a(0, fx.CHANNEL_CON_FAIL.a(), 1, gpVar.mo432a(), ax.b(this.f464a) ? 1 : 0);
        m399a();
    }
}
