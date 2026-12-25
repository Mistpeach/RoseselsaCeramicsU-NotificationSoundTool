package cn.jiguang.ag;

import cn.jiguang.api.JCoreManager;
import cn.jiguang.w.f;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final c f9181e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private ByteBuffer f9182f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f9183g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f9184h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f9185i;

    public d(c cVar, ByteBuffer byteBuffer) {
        this.f9181e = cVar;
        if (byteBuffer == null) {
            f.i("LoginResponse", "No body to parse.");
        } else {
            this.f9182f = byteBuffer;
            a();
        }
    }

    private void a() {
        try {
            this.f9177a = this.f9182f.getShort();
        } catch (Throwable unused) {
            this.f9177a = 10000;
        }
        if (this.f9177a > 0) {
            f.l("LoginResponse", "Response error - code:" + this.f9177a);
        }
        ByteBuffer byteBuffer = this.f9182f;
        this.f9180d = -1;
        int i9 = this.f9177a;
        if (i9 != 0) {
            if (i9 == 1012) {
                try {
                    this.f9185i = b.a(byteBuffer);
                } catch (Throwable unused2) {
                    this.f9177a = 10000;
                }
                cn.jiguang.ab.a.a(JCoreManager.getAppContext(null), this.f9185i);
                return;
            }
            return;
        }
        try {
            this.f9178b = byteBuffer.getInt();
            this.f9183g = byteBuffer.getShort();
            this.f9184h = b.a(byteBuffer);
            this.f9179c = byteBuffer.getInt();
        } catch (Throwable unused3) {
            this.f9177a = 10000;
        }
        try {
            this.f9180d = byteBuffer.get();
            f.c("LoginResponse", "idc parse success, value:" + this.f9180d);
        } catch (Throwable th) {
            V5.b.o("parse idc failed, error:", "LoginResponse", th);
        }
    }

    public String toString() {
        return "[LoginResponse] - code:" + this.f9177a + ",sid:" + this.f9178b + ", serverVersion:" + this.f9183g + ", sessionKey:" + this.f9184h + ", serverTime:" + this.f9179c + ", idc:" + this.f9180d + ", connectInfo:" + this.f9185i;
    }
}
