package com.xiaomi.push;

import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;

/* JADX INFO: loaded from: classes2.dex */
public class fd extends ew {
    @Override // com.xiaomi.push.ew
    public void a(ew ewVar) {
    }

    @Override // com.xiaomi.push.ew
    /* JADX INFO: renamed from: a */
    public void mo368a() {
        try {
            if (ev.a().m365a()) {
                ev.a().b(1);
                ev.a().a(1);
                if (m366a().m360a()) {
                    a(new ex(), TCPTimingCache.P_INIT);
                } else {
                    a(new fc(), TCPTimingCache.P_INIT);
                }
            }
        } catch (Throwable th) {
            V5.b.s("[UnSupportState]  exception occurred in unsupported state init, exception: ", "HwKaMgr", th);
        }
    }

    @Override // com.xiaomi.push.ew
    /* JADX INFO: renamed from: a */
    public String mo367a() {
        return "UnSupportState";
    }

    @Override // com.xiaomi.push.ew
    public void f() {
    }

    @Override // com.xiaomi.push.ew
    public void b(ew ewVar) {
    }
}
