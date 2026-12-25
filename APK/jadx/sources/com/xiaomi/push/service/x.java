package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.gx;
import com.xiaomi.push.service.XMPushService.b;
import java.util.Collection;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class x extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f18570a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f1160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f18571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f18572c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f18573d;

    public x(XMPushService xMPushService, String str, String str2, String str3, byte[] bArr) {
        super(9);
        this.f18570a = xMPushService;
        this.f18571b = str;
        this.f1160a = bArr;
        this.f18572c = str2;
        this.f18573d = str3;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo397a() {
        ax.b next;
        u uVarM826a = v.m826a((Context) this.f18570a);
        if (uVarM826a == null) {
            try {
                uVarM826a = v.a(this.f18570a, this.f18571b, this.f18572c, this.f18573d);
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.d("fail to register push account. " + e6);
            }
        }
        if (uVarM826a == null) {
            com.xiaomi.channel.commonutils.logger.c.d("no account for registration.");
            y.a(this.f18570a, ErrorCode.ERROR_AUTHERICATION_ERROR, "no account.");
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("do registration now.");
        Collection<ax.b> collectionM760a = ax.a().m760a("5");
        if (collectionM760a.isEmpty()) {
            next = uVarM826a.a(this.f18570a);
            ab.a(this.f18570a, next);
            ax.a().a(next);
        } else {
            next = collectionM760a.iterator().next();
        }
        if (!this.f18570a.m692c()) {
            y.a(this.f18571b, this.f1160a);
            this.f18570a.a(true);
            return;
        }
        try {
            ax.c cVar = next.f1058a;
            if (cVar == ax.c.binded) {
                ab.a(this.f18570a, this.f18571b, this.f1160a);
            } else if (cVar == ax.c.unbind) {
                y.a(this.f18571b, this.f1160a);
                XMPushService xMPushService = this.f18570a;
                Objects.requireNonNull(xMPushService);
                xMPushService.a(xMPushService.new b(next));
            }
        } catch (gx e9) {
            com.xiaomi.channel.commonutils.logger.c.d("meet error, disconnect connection. " + e9);
            this.f18570a.a(10, e9);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "register app";
    }
}
