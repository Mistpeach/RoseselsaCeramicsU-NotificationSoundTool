package cn.jiguang.ac;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import cn.jiguang.aw.x;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private k f8949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private h f8950c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private o f8953f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private LinkedHashSet<g> f8948a = new LinkedHashSet<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private p f8951d = new p(5, 2000, null, "ssn");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private f f8952e = new f();

    public j(k kVar) {
        this.f8949b = kVar;
    }

    private void b() {
        boolean zE = cn.jiguang.aw.b.e(this.f8949b.f8954a);
        g gVarA = g.a((String) cn.jiguang.e.l.a(this.f8949b.f8954a, cn.jiguang.e.g.c(!zE)));
        StringBuilder sb = new StringBuilder("connect: use last good");
        sb.append(zE ? "v6" : "v4");
        sb.append(" address=");
        sb.append(gVarA);
        cn.jiguang.w.f.c("SisConn", sb.toString());
        if (a(gVarA)) {
            return;
        }
        g gVarA2 = g.a((String) cn.jiguang.e.l.a(this.f8949b.f8954a, cn.jiguang.e.g.c(zE)));
        StringBuilder sb2 = new StringBuilder("connect: use last good");
        sb2.append(zE ? "v4" : "v6");
        sb2.append(" address=");
        sb2.append(gVarA2);
        cn.jiguang.w.f.c("SisConn", sb2.toString());
        if (a(gVarA2)) {
            return;
        }
        LinkedHashSet<g> linkedHashSetC = c();
        if (linkedHashSetC != null) {
            linkedHashSetC.removeAll(this.f8948a);
        }
        LinkedList linkedListA = x.a(linkedHashSetC);
        cn.jiguang.w.f.c("SisConn", "connect: use defaultConn=" + linkedListA);
        Iterator it = linkedListA.iterator();
        while (it.hasNext()) {
            if (a((g) it.next())) {
                return;
            }
        }
        LinkedHashSet<g> linkedHashSetA = cn.jiguang.ad.l.a().a(cn.jiguang.ab.a.b(this.f8949b.f8954a), 10000L);
        linkedListA.clear();
        if (linkedHashSetA != null) {
            linkedHashSetA.removeAll(this.f8948a);
            linkedListA = x.a(linkedHashSetA);
        }
        cn.jiguang.w.f.c("SisConn", "connect: use srv address" + linkedListA);
        Iterator it2 = linkedListA.iterator();
        while (it2.hasNext() && !a((g) it2.next())) {
        }
    }

    private LinkedHashSet<g> c() {
        LinkedList linkedListA;
        try {
            String strA = cn.jiguang.ab.a.a(this.f8949b.f8954a);
            cn.jiguang.w.f.c("SisConn", "load Default Conn, from host=" + strA);
            if (TextUtils.isEmpty(strA)) {
                return null;
            }
            cn.jiguang.af.b bVarA = cn.jiguang.af.b.a();
            k kVar = this.f8949b;
            InetAddress[] inetAddressArrB = bVarA.b(kVar.f8954a, strA, 3000L, kVar.a());
            if (inetAddressArrB != null && inetAddressArrB.length != 0 && (linkedListA = x.a((Collection) Arrays.asList(inetAddressArrB))) != null && !linkedListA.isEmpty()) {
                String hostAddress = ((InetAddress) linkedListA.get(0)).getHostAddress();
                LinkedHashSet<g> linkedHashSet = new LinkedHashSet<>();
                linkedHashSet.add(new g(hostAddress, 7000));
                linkedHashSet.add(new g(hostAddress, 7002));
                linkedHashSet.add(new g(hostAddress, 7003));
                linkedHashSet.add(new g(hostAddress, 7004));
                linkedHashSet.add(new g(hostAddress, 7005));
                linkedHashSet.add(new g(hostAddress, 7006));
                linkedHashSet.add(new g(hostAddress, 7007));
                linkedHashSet.add(new g(hostAddress, 7008));
                linkedHashSet.add(new g(hostAddress, 7009));
                return linkedHashSet;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public cn.jiguang.ah.a a(h hVar) throws Exception {
        LinkedHashSet<g> linkedHashSet;
        this.f8950c = hVar;
        cn.jiguang.w.f.e("SisConn", "start sisAndConnect...");
        this.f8952e = new f();
        long jUptimeMillis = SystemClock.uptimeMillis() + 12000;
        boolean zF = c.f(this.f8949b.f8954a);
        LinkedHashSet<g> linkedHashSetC = g.c((String) cn.jiguang.e.l.a(this.f8949b.f8954a, zF ? cn.jiguang.e.g.aD() : cn.jiguang.e.g.aC()));
        boolean z8 = (linkedHashSetC == null || linkedHashSetC.isEmpty()) ? false : true;
        boolean zA = a();
        if (z8 && zA) {
            a(linkedHashSetC);
        }
        l lVarA = this.f8949b.a(12000L);
        if (lVarA != null) {
            linkedHashSet = zF ? lVarA.f8962b : lVarA.f8961a;
        } else {
            linkedHashSet = null;
        }
        if (linkedHashSet != null && !linkedHashSet.isEmpty()) {
            this.f8949b.a(lVarA.f8967g);
            a(linkedHashSet, jUptimeMillis);
        } else if (z8 && !zA) {
            a(linkedHashSetC);
        }
        b();
        cn.jiguang.w.f.c("SisConn", "wait final result...");
        Object objA = this.f8951d.a(60000L);
        this.f8951d.a(false);
        if (objA instanceof cn.jiguang.ah.a) {
            StringBuilder sb = new StringBuilder("connect succeed connResult hostName=");
            cn.jiguang.ah.a aVar = (cn.jiguang.ah.a) objA;
            sb.append(aVar.f9202h);
            sb.append(" port=");
            sb.append(aVar.f9203i);
            cn.jiguang.w.f.e("SisConn", sb.toString());
            return aVar;
        }
        if (objA instanceof Exception) {
            cn.jiguang.w.f.e("SisConn", "all sis and connect failed, e:" + objA);
            c.b.a(this.f8949b.f8954a, 1402, "Exception: " + objA);
            throw ((Exception) objA);
        }
        cn.jiguang.w.f.k("SisConn", "all sis and connect failed:" + objA);
        c.b.a(this.f8949b.f8954a, 1403, "ERR_UNKNOWN: " + objA);
        throw new cn.jiguang.ae.f(1, null);
    }

    private void a(LinkedHashSet<g> linkedHashSet) {
        linkedHashSet.removeAll(this.f8948a);
        if (linkedHashSet.isEmpty()) {
            c.b.a(this.f8949b.f8954a, 1405, "没有可用的 IP 地址进行连接-旧");
            return;
        }
        LinkedHashSet<g> linkedHashSetA = e.a(this.f8949b.f8954a, linkedHashSet, 0L);
        cn.jiguang.w.f.c("SisConn", "connect: last good sis info" + linkedHashSetA);
        Iterator<g> it = linkedHashSetA.iterator();
        while (it.hasNext() && !a(it.next())) {
        }
    }

    private void a(LinkedHashSet<g> linkedHashSet, long j) {
        InetAddress[] inetAddressArrB;
        this.f8952e.a();
        this.f8951d.b();
        linkedHashSet.removeAll(this.f8948a);
        LinkedHashSet<g> linkedHashSetA = e.a(this.f8949b.f8954a, linkedHashSet, System.currentTimeMillis());
        cn.jiguang.w.f.c("SisConn", "connect: new sis info=" + linkedHashSetA);
        if (linkedHashSetA.isEmpty()) {
            c.b.a(this.f8949b.f8954a, 1406, "没有可用的 IP 地址进行连接-新");
            return;
        }
        for (g gVar : linkedHashSetA) {
            if (SystemClock.uptimeMillis() >= j || a(gVar)) {
                return;
            }
        }
        cn.jiguang.w.f.c("SisConn", "after connect use new sis, wait connect Result");
        long jUptimeMillis = j - SystemClock.uptimeMillis();
        if (jUptimeMillis > 0 && this.f8951d.a(jUptimeMillis) == null && this.f8953f == null) {
            HashSet hashSet = new HashSet();
            for (g gVar2 : linkedHashSetA) {
                if (this.f8948a.contains(gVar2)) {
                    hashSet.add(gVar2.f8936a);
                }
            }
            int iB = this.f8949b.b();
            boolean z8 = true;
            if (iB != 1 && iB != 0) {
                z8 = false;
            }
            g gVarA = g.a((String) cn.jiguang.e.l.a(this.f8949b.f8954a, cn.jiguang.e.g.b(z8)));
            if (gVarA == null || (inetAddressArrB = cn.jiguang.af.b.a().b(this.f8949b.f8954a, gVarA.f8936a, 3000L, false)) == null || inetAddressArrB.length <= 0) {
                return;
            }
            gVarA.f8938c = inetAddressArrB[0];
            long jUptimeMillis2 = j - SystemClock.uptimeMillis();
            if (jUptimeMillis2 < 10) {
                return;
            }
            this.f8953f = new o(this.f8949b, gVarA, hashSet);
            cn.jiguang.w.f.c("SisConn", "second sis, addr=" + gVarA + ", failIps=" + hashSet);
            FutureTask futureTask = new FutureTask(this.f8953f);
            try {
                cn.jiguang.aa.b.d(futureTask);
                l lVar = (l) futureTask.get(jUptimeMillis2, TimeUnit.MILLISECONDS);
                LinkedHashSet<g> linkedHashSet2 = lVar != null ? c.f(this.f8949b.f8954a) ? lVar.f8962b : lVar.f8961a : null;
                if (linkedHashSet2 == null || linkedHashSet2.isEmpty()) {
                    return;
                }
                this.f8949b.a(lVar.f8967g);
                a(linkedHashSet2, j);
            } catch (Throwable th) {
                V5.b.o("second sis e:", "SisConn", th);
            }
        }
    }

    private boolean a() {
        return (a(this.f8949b.f8954a, cn.jiguang.aw.o.a(this.f8949b.f8954a)) || x.b(((Long) cn.jiguang.e.l.a(this.f8949b.f8954a, cn.jiguang.e.g.aF())).longValue(), 180000L)) ? false : true;
    }

    private static boolean a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        String str2 = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.ax());
        cn.jiguang.w.f.c("SisConn", "newType=" + str + " last=" + str2);
        return !str.equalsIgnoreCase(str2);
    }

    private boolean a(g gVar) {
        cn.jiguang.ae.f fVar;
        if (!this.f8950c.f8940a) {
            if (this.f8951d.a()) {
                return true;
            }
            if (gVar != null && gVar.a() && !this.f8948a.contains(gVar)) {
                cn.jiguang.af.b bVarA = cn.jiguang.af.b.a();
                k kVar = this.f8949b;
                InetAddress[] inetAddressArrB = bVarA.b(kVar.f8954a, gVar.f8936a, 3000L, kVar.a());
                if (inetAddressArrB != null && inetAddressArrB.length != 0) {
                    for (InetAddress inetAddress : x.a(this.f8949b.f8954a, (LinkedList<InetAddress>) x.a((Collection) Arrays.asList(inetAddressArrB)))) {
                        if (this.f8950c.f8940a) {
                            fVar = new cn.jiguang.ae.f(-991, null);
                        } else {
                            if (this.f8951d.a()) {
                                return true;
                            }
                            g gVar2 = new g(inetAddress, gVar.f8937b);
                            if (!this.f8948a.contains(gVar2) && this.f8952e.a(gVar2)) {
                                this.f8948a.add(gVar2);
                                p pVar = this.f8951d;
                                pVar.a((Callable<?>) new b(this.f8949b, pVar, this.f8952e, this.f8950c));
                                break;
                            }
                        }
                    }
                    this.f8948a.add(gVar);
                    return false;
                }
                c.b.a(this.f8949b.f8954a, 1404, "DNS解析失败: " + gVar.f8936a);
            }
            return false;
        }
        fVar = new cn.jiguang.ae.f(-991, null);
        this.f8951d.a(fVar);
        return true;
    }
}
