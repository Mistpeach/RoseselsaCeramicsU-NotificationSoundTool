package com.xiaomi.push.service;

import com.xiaomi.push.gg;
import com.xiaomi.push.gx;

/* JADX INFO: loaded from: classes2.dex */
public class bh extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private gg f18489a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f1079a;

    public bh(XMPushService xMPushService, gg ggVar) {
        super(4);
        this.f1079a = xMPushService;
        this.f18489a = ggVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo397a() {
        try {
            gg ggVar = this.f18489a;
            if (ggVar != null) {
                if (f.a(ggVar)) {
                    this.f18489a.c(System.currentTimeMillis() - this.f18489a.m407a());
                }
                this.f1079a.a(this.f18489a);
            }
        } catch (gx e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            this.f1079a.a(10, e6);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send a message.";
    }
}
