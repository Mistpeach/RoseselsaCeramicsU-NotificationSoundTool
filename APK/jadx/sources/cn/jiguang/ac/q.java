package cn.jiguang.ac;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
class q extends cn.jiguang.av.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f9006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private cn.jiguang.ah.a f9007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f9008c;

    public q(cn.jiguang.ah.a aVar, Context context, byte[] bArr) {
        this.f9008c = cn.jiguang.aw.d.a(context);
        this.f9006a = bArr;
        this.f9527h = "TcpRecvAction";
        this.f9007b = aVar;
    }

    @Override // cn.jiguang.av.b
    public void a() {
        try {
            cn.jiguang.ae.h.b().a(this.f9008c, "tcp_a22", (Bundle) null);
            cn.jiguang.ag.a.a(this.f9007b, this.f9008c, this.f9006a);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("TcpRecvAction failed:"), "TcpRecvAction");
        }
    }
}
