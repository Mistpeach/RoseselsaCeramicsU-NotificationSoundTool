package com.xiaomi.push.service;

import com.xiaomi.push.er;

/* JADX INFO: loaded from: classes2.dex */
public class aw implements XMPushService.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f18404a;

    public interface a {
        void a();
    }

    @Override // com.xiaomi.push.service.XMPushService.n
    /* JADX INFO: renamed from: a */
    public void mo481a() {
        a aVar = f18404a;
        if (aVar != null) {
            aVar.a();
        }
        er.a().f();
    }
}
