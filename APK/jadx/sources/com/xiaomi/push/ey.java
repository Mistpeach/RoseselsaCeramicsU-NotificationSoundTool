package com.xiaomi.push;

import java.net.Socket;

/* JADX INFO: loaded from: classes2.dex */
public class ey extends ew {
    @Override // com.xiaomi.push.ew
    public void a(Socket socket) {
        a(new ex(), "socketConnected");
    }

    @Override // com.xiaomi.push.ew
    public void b(ew ewVar) {
    }

    @Override // com.xiaomi.push.ew
    /* JADX INFO: renamed from: c */
    public void mo372c() {
        a(new ex(), "socketReceiveMsg");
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
        String str = z8 ? "socketClosedHasMobileNet" : "socketClosedNoMobileNet";
        a(new fc(), str);
        if (z8) {
            es.a().a(i9, exc, mo367a());
            es.a().b(mo367a(), str);
            es.a().e();
            ep.a().d();
        }
    }

    @Override // com.xiaomi.push.ew
    /* JADX INFO: renamed from: b */
    public void mo370b() {
        a(new ex(), "socketSendMsg");
    }

    @Override // com.xiaomi.push.ew
    public void c(boolean z8) {
        if (z8) {
            return;
        }
        a(new fc(), "mobileNetworkDisconnected");
    }

    @Override // com.xiaomi.push.ew
    public void b(boolean z8) {
        if (z8) {
            return;
        }
        a(new fc(), "configChange");
    }

    @Override // com.xiaomi.push.ew
    public void b(String str) {
        h();
        a(new ex(), "modemKeepAliveCallbackError");
    }

    @Override // com.xiaomi.push.ew
    public void a(boolean z8) {
        if (z8) {
            a(new fc(), "superPowerModeChange");
        }
    }

    @Override // com.xiaomi.push.ew
    public void a(ew ewVar) {
        ev.a().b(1);
        ev.a().a(1);
    }

    @Override // com.xiaomi.push.ew
    /* JADX INFO: renamed from: a */
    public String mo367a() {
        return "KeepAliveState";
    }
}
