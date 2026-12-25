package cn.jiguang.ae;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.aw.o;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f9139c = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<Long, e> f9140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private cn.jiguang.ai.a f9141b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final j f9143a = new j();
    }

    private j() {
        this.f9141b = new cn.jiguang.ai.a() { // from class: cn.jiguang.ae.j.1
            @Override // cn.jiguang.ai.a
            public void a(Message message) {
                long j = message.what - 100000;
                Bundle bundle = new Bundle();
                bundle.putLong("rid", j);
                h.b().a(JCoreManager.getAppContext(null), "tcp_a6", bundle);
            }
        };
        this.f9140a = new HashMap();
    }

    public static long b() {
        long j = f9139c + 1;
        f9139c = j;
        if (j >= 2147483647L) {
            f9139c = 1L;
        }
        return f9139c;
    }

    public e a(long j) {
        return this.f9140a.get(Long.valueOf(j));
    }

    public static j a() {
        return a.f9143a;
    }

    public void b(Context context, long j) {
        e eVarRemove = this.f9140a.remove(Long.valueOf(j));
        if (eVarRemove == null) {
            cn.jiguang.w.f.i("TcpRequestManager", "not found requst by rid:" + j);
        } else {
            cn.jiguang.w.f.c("TcpRequestManager", "request time out:" + eVarRemove);
            c.a().a(context, eVarRemove.f9076c, eVarRemove.f9075b, eVarRemove.f9077d);
        }
    }

    public void a(Context context) {
        if (this.f9140a.isEmpty()) {
            cn.jiguang.w.f.c("TcpRequestManager", "no cache request");
            return;
        }
        for (Map.Entry<Long, e> entry : this.f9140a.entrySet()) {
            if (entry.getValue().j) {
                long jNanoTime = System.nanoTime() - entry.getValue().f9081h;
                if (entry.getValue().f9082i - jNanoTime >= 10000) {
                    entry.getValue().a();
                    cn.jiguang.w.f.c("TcpRequestManager", "send again:" + entry.getValue());
                    h.b().d().e().a(a(context, entry.getValue()));
                } else {
                    StringBuilder sbK = W5.e.k(jNanoTime, "shoud not send again by 10000ms,hasRequestTime:", ",timeout:");
                    sbK.append(entry.getValue().f9082i);
                    cn.jiguang.w.f.c("TcpRequestManager", sbK.toString());
                }
            }
        }
    }

    public void a(Context context, long j) {
        e eVarRemove = this.f9140a.remove(Long.valueOf(j));
        if (eVarRemove != null) {
            if (eVarRemove.j) {
                cn.jiguang.ai.b.a().b((int) (j + 100000));
            }
            cn.jiguang.w.f.c("TcpRequestManager", "handle reponse :" + eVarRemove);
        }
    }

    public void a(Context context, long j, int i9, int i10, byte[] bArr, String str) {
        long jC = cn.jiguang.ac.c.c(context);
        if (this.f9140a.containsKey(Long.valueOf(jC))) {
            cn.jiguang.w.f.j("TcpRequestManager", "Generator same rid,not do this msg sendData:" + jC);
        } else {
            e eVar = new e(j, str, i9, i10, jC, 0L, bArr);
            if (h.b().e()) {
                h.b().d().e().a(a(context, eVar));
            } else {
                cn.jiguang.w.f.k("TcpRequestManager", !o.a() ? "send error -tcp connect was invalid" : "current use not login success,wait a moment");
            }
            this.f9140a.put(Long.valueOf(jC), eVar);
        }
    }

    public void a(Context context, long j, int i9, int i10, byte[] bArr, String str, long j8) {
        long j9;
        if (i9 == 10) {
            j9 = j;
        } else {
            long jC = cn.jiguang.ac.c.c(context);
            cn.jiguang.w.f.c("TcpRequestManager", "Generator new rid:" + jC);
            if (this.f9140a.containsKey(Long.valueOf(jC))) {
                cn.jiguang.w.f.j("TcpRequestManager", "Generator same rid,not do this msg sendRequest:" + jC);
                return;
            }
            j9 = jC;
        }
        long j10 = j8 <= 0 ? 10000L : j8;
        e eVar = new e(j, str, i9, i10, j9, j10, bArr);
        if (h.b().e()) {
            h.b().d().e().a(a(context, eVar));
        } else {
            cn.jiguang.w.f.k("TcpRequestManager", !o.a() ? "send error -tcp connect was invalid" : "current use not login success,wait a moment");
        }
        eVar.f9081h = System.nanoTime();
        this.f9140a.put(Long.valueOf(j9), eVar);
        cn.jiguang.ai.b.a().b((int) (j9 + 100000), j10, this.f9141b);
    }

    private byte[] a(Context context, e eVar) {
        return cn.jiguang.ag.b.a(context, eVar.f9077d, eVar.f9078e, eVar.f9079f, eVar.f9080g, 0L);
    }
}
