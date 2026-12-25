package cn.jiguang.ac;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.aw.v;
import cn.jiguang.aw.x;
import cn.jiguang.internal.JConstants;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class b implements Callable<cn.jiguang.ah.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final k f8918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final p f8919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final f f8920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final h f8921d;

    public b(k kVar, p pVar, f fVar, h hVar) {
        this.f8919b = pVar;
        this.f8918a = kVar;
        this.f8920c = fVar;
        this.f8921d = hVar;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public cn.jiguang.ah.a call() {
        try {
            if (this.f8920c == null) {
                return null;
            }
            return a(this.f8920c.a(this.f8918a.b()));
        } catch (Throwable th) {
            String str = "run e:" + th;
            cn.jiguang.w.f.i("ConnTask", str);
            c.b.a(this.f8918a.f8954a, 1408, "连接某个ip 未知异常: " + str);
            return null;
        }
    }

    public cn.jiguang.ah.a a(g gVar) {
        cn.jiguang.ah.a cVar;
        if (this.f8919b.a()) {
            return null;
        }
        h hVar = this.f8921d;
        if (hVar == null || hVar.f8940a) {
            this.f8919b.a(new cn.jiguang.ae.f(-991, null));
            return null;
        }
        if (gVar == null) {
            return null;
        }
        if (!TextUtils.isEmpty(cn.jiguang.ab.a.f8909n)) {
            String str = cn.jiguang.ab.a.f8909n;
            gVar.f8936a = str;
            gVar.f8938c = InetAddress.getByName(str);
        }
        int i9 = cn.jiguang.ab.a.f8910o;
        if (i9 > 0) {
            gVar.f8937b = i9;
        }
        cn.jiguang.w.f.d("ConnTask", "Open connection with ip=" + gVar.f8938c + ", port:" + gVar.f8937b);
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (c.f(this.f8918a.f8954a)) {
            cn.jiguang.w.f.d("ConnTask", "start connect ssl socket");
            cVar = new cn.jiguang.ah.b(8128, 20);
        } else {
            cVar = new cn.jiguang.ah.c(8128, 20);
        }
        String strA = cn.jiguang.am.d.a().a(gVar.f8936a, gVar.f8937b, cVar.f9201g);
        long jA = cn.jiguang.am.e.a(JConstants.getAppContext(), 1);
        int iA = cVar.a(gVar.f8936a, gVar.f8937b);
        if (iA == 0) {
            cn.jiguang.am.e.a(JConstants.getAppContext(), 1, jA);
        } else {
            cn.jiguang.am.e.a(JConstants.getAppContext(), 1, jA, iA, "");
        }
        if (this.f8919b.a()) {
            x.a(cVar);
            cn.jiguang.am.d.a().d(strA, -991);
            return null;
        }
        if (this.f8921d.f8940a) {
            this.f8919b.a(new cn.jiguang.ae.f(-991, null));
            x.a(cVar);
            cn.jiguang.am.d.a().d(strA, -991);
            return null;
        }
        cn.jiguang.am.d.a().d(strA, iA);
        if (iA == 0) {
            cn.jiguang.e.l.a(this.f8918a.f8954a, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.c((gVar.f8938c instanceof Inet4Address) || v.g(gVar.f8936a)).a(gVar.toString())});
            cn.jiguang.w.f.g("ConnTask", "Succeed to open connection - ip:" + gVar.f8938c + ", port:" + gVar.f8937b);
            this.f8919b.a(cVar);
            e.a(this.f8918a.f8954a, gVar, 1, 0L);
            return cVar;
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        this.f8918a.a(2, gVar.f8936a, gVar.f8937b, cn.jiguang.d.b.b(this.f8918a.f8954a), jUptimeMillis2, iA);
        StringBuilder sbA = C0534s.a(iA, "Failed(", ") to open connection - ip:");
        sbA.append(gVar.f8938c);
        sbA.append(", port:");
        sbA.append(gVar.f8937b);
        sbA.append(", cost:");
        sbA.append(jUptimeMillis2);
        String string = sbA.toString();
        cn.jiguang.w.f.f("ConnTask", string);
        e.a(this.f8918a.f8954a, gVar, -1, jUptimeMillis2);
        x.a(cVar);
        c.b.a(this.f8918a.f8954a, 1407, "连接某个ip失败: " + string);
        return null;
    }
}
