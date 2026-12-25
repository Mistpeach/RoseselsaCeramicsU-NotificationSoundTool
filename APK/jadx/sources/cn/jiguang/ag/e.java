package cn.jiguang.ag;

import cn.jiguang.api.JCoreManager;
import cn.jiguang.w.f;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f9190e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9191f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final c f9192g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private ByteBuffer f9193h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f9194i;
    private String j;

    public e(c cVar, ByteBuffer byteBuffer) {
        this.f9192g = cVar;
        if (byteBuffer == null) {
            f.i("RegisterResponse", "No body to parse.");
        } else {
            this.f9193h = byteBuffer;
            a();
        }
    }

    private void a() {
        try {
            this.f9186a = this.f9193h.getShort();
        } catch (Throwable unused) {
            this.f9186a = 10000;
        }
        if (this.f9186a > 0) {
            f.l("RegisterResponse", "Response error - code:" + this.f9186a);
        }
        ByteBuffer byteBuffer = this.f9193h;
        int i9 = this.f9186a;
        try {
            if (i9 == 0) {
                this.f9187b = byteBuffer.getLong();
                this.f9188c = b.a(byteBuffer);
                this.f9189d = b.a(byteBuffer);
                if (byteBuffer.remaining() >= 4) {
                    this.f9191f = byteBuffer.getInt();
                }
            } else {
                if (i9 != 1007) {
                    if (i9 == 1012) {
                        try {
                            this.j = b.a(byteBuffer);
                        } catch (Throwable unused2) {
                            this.f9186a = 10000;
                        }
                        cn.jiguang.ab.a.a(JCoreManager.getAppContext(null), this.j);
                        return;
                    }
                    return;
                }
                this.f9194i = b.a(byteBuffer);
            }
        } catch (Throwable unused3) {
            this.f9186a = 10000;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[RegisterResponse] - code:");
        sb.append(this.f9186a);
        sb.append(", juid:");
        sb.append(this.f9187b);
        sb.append(", hasPassword:");
        sb.append(!a(this.f9188c));
        sb.append(", regId:");
        sb.append(this.f9189d);
        sb.append(", hasDeviceId:");
        sb.append(!a(this.f9190e));
        sb.append(", ridAssignCode:");
        sb.append(this.f9191f);
        sb.append(", connectInfo:");
        sb.append(this.j);
        return sb.toString();
    }

    private boolean a(String str) {
        return str == null || str.length() == 0;
    }
}
