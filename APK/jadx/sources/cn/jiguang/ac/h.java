package cn.jiguang.ac;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.aw.x;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class h extends cn.jiguang.av.b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final AtomicInteger f8939f = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f8940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f8941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private cn.jiguang.ah.a f8942c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f8943d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicBoolean f8944e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f8945g = f8939f.incrementAndGet();

    public h(Context context) {
        this.f8941b = context;
        this.f8942c = c.f(context) ? new cn.jiguang.ah.b(8128, 20) : new cn.jiguang.ah.c(8128, 20);
        this.f9527h = "NetworkingClient";
    }

    private c.a g() {
        boolean zC = cn.jiguang.v.k.c(this.f8941b);
        long jF = cn.jiguang.d.a.f(this.f8941b);
        String strJ = cn.jiguang.d.a.j(this.f8941b);
        if (!zC && cn.jiguang.d.b.a(this.f8941b) && !TextUtils.isEmpty(strJ) && jF > 0) {
            c.a aVar = new c.a();
            aVar.f8925a = jF;
            aVar.f8926b = strJ;
            return aVar;
        }
        c.a aVar2 = new c.a();
        cn.jiguang.am.d dVarA = cn.jiguang.am.d.a();
        cn.jiguang.ah.a aVar3 = this.f8942c;
        String strB = dVarA.b(aVar3.f9202h, aVar3.f9203i, aVar3.f9201g);
        int iA = c.a(this.f8941b, this.f8942c, aVar2);
        cn.jiguang.am.d.a().e(strB, iA);
        if (iA == 0) {
            cn.jiguang.v.k.b(this.f8941b);
            cn.jiguang.ae.h.b().a(this.f8941b, "tcp_a11", (Bundle) null);
            return aVar2;
        }
        cn.jiguang.ae.h.b().a(this.f8941b, "tcp_a13", W5.e.i(iA, "resCode"));
        h();
        a(3);
        return null;
    }

    private void h() {
        c.b(this.f8941b);
    }

    @Override // cn.jiguang.av.b
    public void a() {
        cn.jiguang.w.f.g("NetworkingClient", "Begin to run in ConnectingThread - id:" + Thread.currentThread().getId());
        try {
            boolean zA = a(this.f8941b);
            this.f8944e.set(false);
            if (!zA) {
                cn.jiguang.w.f.d("NetworkingClient", "prepare Push Channel failed , returned");
                this.f8944e.set(false);
                return;
            }
            while (!this.f8940a) {
                cn.jiguang.w.f.e("NetworkingClient", "Network listening...");
                try {
                    ByteBuffer byteBufferA = this.f8942c.a();
                    a(this.f8942c, byteBufferA);
                    cn.jiguang.w.f.d("NetworkingClient", "Received bytes - len:" + byteBufferA.array().length + ", pkg:" + cn.jiguang.aw.p.a(this.f8941b));
                } catch (cn.jiguang.ae.f e6) {
                    cn.jiguang.w.f.k("NetworkingClient", " recv failed with error:" + e6 + " ,No Break!!");
                    c.b.a(this.f8941b, 1200, " recv failed with error:" + e6 + " ,No Break!!");
                }
            }
        } catch (Throwable th) {
            try {
                this.f8944e.set(false);
                cn.jiguang.w.f.f("NetworkingClient", "run exception", th);
            } catch (Throwable th2) {
                this.f8944e.set(false);
                throw th2;
            }
        }
        this.f8944e.set(false);
        if (this.f8940a) {
            cn.jiguang.w.f.d("NetworkingClient", "Break receiving by wantStop");
        }
        a(1);
    }

    public synchronized void b() {
        try {
            this.f8944e.set(true);
            cn.jiguang.av.d.a("TCP_CONN_TASK", this);
        } catch (Throwable th) {
            cn.jiguang.w.f.j("NetworkingClient", "execute networkingClient exception :" + th);
        }
    }

    public synchronized void c() {
        cn.jiguang.w.f.d("NetworkingClient", "Action - stop");
        this.f8940a = true;
        this.f8944e.set(false);
        x.a(this.f8942c);
        cn.jiguang.av.d.a("TCP_CONN_TASK");
    }

    public boolean d() {
        return this.f8944e.get();
    }

    public cn.jiguang.ah.a e() {
        return this.f8942c;
    }

    public int f() {
        return this.f8945g;
    }

    private boolean b(int i9) {
        int i10;
        if (this.f8940a) {
            return false;
        }
        if (i9 <= 0) {
            cn.jiguang.w.f.d("NetworkingClient", "login error,retry login too many times");
            h();
            i10 = 4;
        } else {
            cn.jiguang.w.f.c("NetworkingClient", "loginTimes:" + i9);
            c.a aVarG = g();
            if (aVarG == null) {
                return false;
            }
            cn.jiguang.am.d dVarA = cn.jiguang.am.d.a();
            cn.jiguang.ah.a aVar = this.f8942c;
            String strC = dVarA.c(aVar.f9202h, aVar.f9203i, aVar.f9201g);
            int iA = c.a(this.f8941b, this.f8942c, aVarG.f8925a, aVarG.f8926b);
            cn.jiguang.am.d.a().f(strC, iA);
            if (iA >= 0) {
                if (iA <= 0) {
                    cn.jiguang.ae.h.b().a(this.f8941b, "tcp_a10", (Bundle) null);
                    return true;
                }
                h();
                if (iA == 108) {
                    cn.jiguang.aa.b.a(this.f8941b);
                    return b(i9 - 1);
                }
                c(iA);
                return false;
            }
            i10 = 2;
        }
        a(i10);
        return false;
    }

    private void c(int i9) {
        cn.jiguang.w.f.a("NetworkingClient", "Action - onLoginFailed - respCode:" + i9);
        Bundle bundle = new Bundle();
        bundle.putInt("resCode", i9);
        cn.jiguang.ae.h.b().a(this.f8941b, "tcp_a12", bundle);
    }

    public void a(int i9) {
        cn.jiguang.w.f.d("NetworkingClient", "Action - closeConnection");
        x.a(this.f8942c);
        Bundle bundle = new Bundle();
        bundle.putBoolean("connect_state", this.f8943d);
        bundle.putInt("connect_instance_id", this.f8945g);
        bundle.putInt("connect_code", i9);
        cn.jiguang.ae.h.b().a(this.f8941b, "tcp_a19", bundle);
        cn.jiguang.am.d dVarA = cn.jiguang.am.d.a();
        cn.jiguang.ah.a aVar = this.f8942c;
        dVarA.a(aVar.f9202h, aVar.f9203i, aVar.f9201g, i9);
    }

    private void a(cn.jiguang.ah.a aVar, ByteBuffer byteBuffer) {
        cn.jiguang.aa.b.b(new q(aVar, this.f8941b, byteBuffer.array()));
    }

    private boolean a(Context context) {
        String str;
        cn.jiguang.w.f.c("NetworkingClient", "google:false");
        cn.jiguang.aj.a.a(context);
        try {
            this.f8942c = new j(new k(context)).a(this);
            if (b(2)) {
                return true;
            }
            str = "login failed";
            cn.jiguang.w.f.i("NetworkingClient", str);
            return false;
        } catch (Exception e6) {
            if (e6 instanceof cn.jiguang.ae.f) {
                String str2 = "connect failed, errCode: " + ((cn.jiguang.ae.f) e6).a();
                cn.jiguang.w.f.j("NetworkingClient", str2);
                c.b.a(this.f8941b, 1400, "内部异常：" + str2);
            } else {
                c.b.a(this.f8941b, 1401, "未知异常：" + e6);
            }
            this.f8943d = true;
            a(1);
            str = "sis and connect failed:" + e6;
        }
    }
}
