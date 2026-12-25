package com.xiaomi.push.service;

import com.xiaomi.push.gg;
import com.xiaomi.push.gx;

/* JADX INFO: loaded from: classes2.dex */
class d extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f18512a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gg[] f1105a;

    public d(XMPushService xMPushService, gg[] ggVarArr) {
        super(4);
        this.f18512a = xMPushService;
        this.f1105a = ggVarArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo397a() {
        try {
            gg[] ggVarArr = this.f1105a;
            if (ggVarArr != null) {
                this.f18512a.a(ggVarArr);
            }
        } catch (gx e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            this.f18512a.a(10, e6);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "batch send message.";
    }
}
