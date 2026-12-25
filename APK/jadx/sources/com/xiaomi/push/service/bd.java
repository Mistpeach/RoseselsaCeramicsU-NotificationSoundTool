package com.xiaomi.push.service;

import com.xiaomi.push.gd;
import com.xiaomi.push.service.XMPushService.e;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
class bd {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f18477d = 300000;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final long f1075a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f1076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f18479b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f18480c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f18478a = 500;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private long f1077b = 0;

    public bd(XMPushService xMPushService) {
        this.f1076a = xMPushService;
        if ("com.xiaomi.xmsf".equals(xMPushService.getPackageName())) {
            this.f1075a = 230000L;
            return;
        }
        if (com.xiaomi.push.t.m842d()) {
            this.f1075a = 175000L;
        } else if (com.xiaomi.push.t.m841c()) {
            this.f1075a = 175000L;
        } else {
            this.f1075a = 310000L;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m772a() {
        this.f1077b = System.currentTimeMillis();
        this.f1076a.a(1);
        this.f18479b = 0;
    }

    public void a(boolean z8) {
        if (!this.f1076a.m687a()) {
            com.xiaomi.channel.commonutils.logger.c.c("should not reconnect as no client or network.");
            return;
        }
        if (z8) {
            if (!this.f1076a.m688a(1)) {
                this.f18479b++;
            }
            this.f1076a.a(1);
            com.xiaomi.channel.commonutils.logger.c.m10a("ReconnectionManager", "-->tryReconnect(): exec ConnectJob");
            XMPushService xMPushService = this.f1076a;
            Objects.requireNonNull(xMPushService);
            xMPushService.a(xMPushService.new e());
            return;
        }
        if (this.f1076a.m688a(1)) {
            return;
        }
        int iA = a();
        this.f18479b++;
        com.xiaomi.channel.commonutils.logger.c.m9a("schedule reconnect in " + iA + "ms");
        XMPushService xMPushService2 = this.f1076a;
        Objects.requireNonNull(xMPushService2);
        xMPushService2.a(xMPushService2.new e(), (long) iA);
        if (this.f18479b == 2 && gd.m400a().m405a()) {
            af.b();
        }
        if (this.f18479b == 3) {
            af.a();
        }
    }

    private int a() {
        if (this.f18479b > 8) {
            return 300000;
        }
        double dRandom = (Math.random() * 2.0d) + 1.0d;
        int i9 = this.f18479b;
        if (i9 > 4) {
            return (int) (dRandom * 60000.0d);
        }
        if (i9 > 1) {
            return (int) (dRandom * 10000.0d);
        }
        if (this.f1077b == 0) {
            return 0;
        }
        if (System.currentTimeMillis() - this.f1077b < this.f1075a) {
            int i10 = this.f18478a;
            int i11 = f18477d;
            if (i10 >= i11) {
                return i10;
            }
            int i12 = this.f18480c + 1;
            this.f18480c = i12;
            if (i12 >= 4) {
                return i11;
            }
            this.f18478a = (int) (((double) i10) * 1.5d);
            return i10;
        }
        this.f18478a = 1000;
        this.f18480c = 0;
        return 0;
    }
}
