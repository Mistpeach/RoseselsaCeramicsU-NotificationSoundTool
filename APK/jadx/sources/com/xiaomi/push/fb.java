package com.xiaomi.push;

/* JADX INFO: loaded from: classes2.dex */
public class fb extends ew {
    @Override // com.xiaomi.push.ew
    public void a(ew ewVar) {
    }

    @Override // com.xiaomi.push.ew
    public void b(boolean z8) {
        if (z8) {
            return;
        }
        a(new fc(), "configChange");
    }

    @Override // com.xiaomi.push.ew
    public void c(boolean z8) {
        if (z8) {
            return;
        }
        a(new fc(), "mobileNetworkDisconnected");
    }

    @Override // com.xiaomi.push.ew
    public void d(boolean z8) {
        if (z8) {
            a(new fc(), "fallDownChange");
        }
    }

    @Override // com.xiaomi.push.ew
    public void e() {
        a(new fc(), "stopPing");
    }

    @Override // com.xiaomi.push.ew
    public void f() {
        a(new fc(), "failTooMuch");
    }

    @Override // com.xiaomi.push.ew
    public void a(int i9, Exception exc, boolean z8) {
        a(new fc(), z8 ? "socketClosedHasMobileNet" : "socketClosedNoMobileNet");
    }

    @Override // com.xiaomi.push.ew
    public void b(ew ewVar) {
        int iA = ev.a().a(m369b(), a(), m371c(), b(), 1);
        if (iA == 0) {
            a(new ez(), "startTcpMonitorRegisterOk");
            ep.a().k();
            return;
        }
        h();
        a(new ex(), "startTcpMonitorRegisterError");
        es.a().a("startTcpMonitorRegisterError", iA);
        ep.a().l();
        es.a().b(mo367a(), "startTcpMonitorRegisterError");
    }

    @Override // com.xiaomi.push.ew
    public void a(boolean z8) {
        if (z8) {
            a(new fc(), "superPowerModeChange");
        }
    }

    @Override // com.xiaomi.push.ew
    /* JADX INFO: renamed from: a */
    public String mo367a() {
        return "PreMonitorState";
    }
}
