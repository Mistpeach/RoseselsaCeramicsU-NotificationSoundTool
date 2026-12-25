package cn.jiguang.ac;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import cn.jiguang.internal.JConstants;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.xiaomi.mipush.sdk.Constants;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class o implements Callable<l> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final k f8991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final p f8992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final f f8993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Set<String> f8994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private g f8995e;

    public o(k kVar, g gVar, Set<String> set) {
        this.f8991a = kVar;
        this.f8992b = null;
        this.f8993c = null;
        this.f8995e = gVar;
        this.f8994d = set;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public l call() {
        g gVarA;
        try {
            if (this.f8993c != null) {
                gVarA = this.f8993c.a(this.f8991a.b());
            } else {
                gVarA = this.f8995e;
            }
            return a(gVarA);
        } catch (Throwable th) {
            V5.b.o("run e:", "SisTask", th);
            return null;
        }
    }

    public o(k kVar, p pVar, f fVar) {
        this.f8991a = kVar;
        this.f8992b = pVar;
        this.f8993c = fVar;
    }

    public l a(g gVar) {
        DatagramSocket datagramSocket;
        if (gVar == null || gVar.f8938c == null) {
            return null;
        }
        try {
            datagramSocket = new DatagramSocket();
            try {
                if (!TextUtils.isEmpty(cn.jiguang.ab.a.f8907l)) {
                    gVar.f8938c = InetAddress.getByName(cn.jiguang.ab.a.f8907l);
                }
                int i9 = cn.jiguang.ab.a.f8908m;
                if (i9 > 0) {
                    gVar.f8937b = i9;
                }
                cn.jiguang.w.f.c("SisTask", "send sis:" + gVar.f8938c + " port:" + gVar.f8937b);
                Object[] objArrA = a(datagramSocket, gVar.f8938c, gVar.f8937b);
                Object obj = objArrA[0];
                if (obj instanceof l) {
                    boolean z8 = gVar.f8938c instanceof Inet4Address;
                    this.f8991a.a(z8);
                    cn.jiguang.e.l.a(this.f8991a.f8954a, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.b(z8).a(gVar.toString())});
                    p pVar = this.f8992b;
                    if (pVar != null) {
                        pVar.a(objArrA[0]);
                    }
                    l lVar = (l) objArrA[0];
                    try {
                        datagramSocket.close();
                    } catch (Throwable unused) {
                    }
                    return lVar;
                }
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) objArrA[1]).longValue();
                cn.jiguang.w.f.i("SisTask", "sis failed(" + iIntValue + "):" + gVar.f8938c + " port:" + gVar.f8937b);
                this.f8991a.a(1, gVar.f8938c.getHostAddress(), gVar.f8937b, cn.jiguang.d.b.b(this.f8991a.f8954a), jLongValue, iIntValue);
                return null;
            } catch (Throwable th) {
                th = th;
                try {
                    cn.jiguang.w.f.i("SisTask", "sis e:" + th);
                    return null;
                } finally {
                    if (datagramSocket != null) {
                        try {
                            datagramSocket.close();
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            datagramSocket = null;
        }
    }

    private static void a(Context context, l lVar) {
        if (lVar == null || lVar.a()) {
            return;
        }
        String strA = g.a(lVar.f8961a);
        String strA2 = g.a(lVar.f8962b);
        String strA3 = cn.jiguang.aw.o.a(context);
        StringBuilder sbI = I.b.i("updateSisInfo ips=", strA, " sslIps=", strA2, " net=");
        sbI.append(strA3);
        cn.jiguang.w.f.c("SisTask", sbI.toString());
        a(context, strA, strA2);
        cn.jiguang.e.g<String> gVarA = cn.jiguang.e.g.d(false).a(g.a(lVar.f8963c));
        cn.jiguang.e.g<String> gVarA2 = cn.jiguang.e.g.d(true).a(g.a(lVar.f8964d));
        cn.jiguang.e.g<String> gVarA3 = cn.jiguang.e.g.aH().a(g.a(lVar.f8965e));
        cn.jiguang.e.g<String> gVarAK = cn.jiguang.e.g.aK();
        JSONObject jSONObject = lVar.f8966f;
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{gVarA, gVarA2, gVarA3, gVarAK.a(jSONObject != null ? jSONObject.toString() : null), cn.jiguang.e.g.aE().a(Boolean.valueOf(lVar.f8968h)), cn.jiguang.e.g.aF().a(Long.valueOf(SystemClock.elapsedRealtime()))});
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ax().a(strA3)});
        cn.jiguang.v.j.a(context, lVar.f8969i);
        cn.jiguang.v.j.b(context, lVar.j);
        cn.jiguang.v.j.c(context, lVar.f8970k);
    }

    private static void a(Context context, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str3 = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aD());
        String str4 = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aC());
        if (TextUtils.isEmpty(str4)) {
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aC().a(str + "-sis-" + jCurrentTimeMillis)});
        } else {
            String[] strArrSplit = str4.split("-sis-");
            if (strArrSplit == null || strArrSplit.length <= 0) {
                cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aC().a(str + "-sis-" + jCurrentTimeMillis)});
            } else if (!TextUtils.equals(strArrSplit[0], str)) {
                cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aC().a(str + "-sis-" + jCurrentTimeMillis)});
            } else if (strArrSplit.length > 1 && g.b(strArrSplit[1])) {
                cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aC().a(str + "-sis-" + jCurrentTimeMillis)});
            }
        }
        if (TextUtils.isEmpty(str3)) {
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aD().a(str2 + "-sis-" + jCurrentTimeMillis)});
            return;
        }
        String[] strArrSplit2 = str3.split("-sis-");
        if (strArrSplit2 == null || strArrSplit2.length <= 0) {
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aD().a(str2 + "-sis-" + jCurrentTimeMillis)});
            return;
        }
        if (!TextUtils.equals(strArrSplit2[0], str2)) {
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aD().a(str2 + "-sis-" + jCurrentTimeMillis)});
            return;
        }
        if (strArrSplit2.length <= 1 || !g.b(strArrSplit2[1])) {
            return;
        }
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aD().a(str2 + "-sis-" + jCurrentTimeMillis)});
    }

    private Object[] a(DatagramSocket datagramSocket, InetAddress inetAddress, int i9) {
        Object[] objArr = new Object[2];
        objArr[1] = 0;
        try {
            byte[] bArrA = this.f8991a.a(this.f8994d);
            String strB = cn.jiguang.am.d.a().b(inetAddress.getHostAddress(), i9);
            cn.jiguang.am.c.a().b(inetAddress.getHostAddress() + Constants.COLON_SEPARATOR + i9, TCPTimingCache.P_SIS, bArrA.length);
            long jA = cn.jiguang.am.e.a(JConstants.getAppContext(), 4);
            DatagramPacket datagramPacket = new DatagramPacket(bArrA, bArrA.length, inetAddress, i9);
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                byte[] bArrA2 = c.a(datagramSocket, datagramPacket);
                cn.jiguang.am.e.a(JConstants.getAppContext(), 4, jA);
                cn.jiguang.am.c.a().c(inetAddress.getHostAddress() + Constants.COLON_SEPARATOR + i9, TCPTimingCache.P_SIS, bArrA2.length);
                objArr[1] = Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis);
                try {
                    l lVar = new l(new String(c.a(bArrA2)));
                    if (lVar.a()) {
                        objArr[0] = 6;
                        cn.jiguang.am.d.a().c(strB, 6);
                        return objArr;
                    }
                    cn.jiguang.am.d.a().c(strB, 0);
                    a(this.f8991a.f8954a, lVar);
                    lVar.f8967g = new g(inetAddress, i9);
                    objArr[0] = lVar;
                    return objArr;
                } catch (cn.jiguang.ae.f e6) {
                    objArr[0] = Integer.valueOf(e6.a());
                    cn.jiguang.am.d.a().c(strB, e6.a());
                    return objArr;
                }
            } catch (Exception unused) {
                cn.jiguang.am.e.a(JConstants.getAppContext(), 4, jA, 3, "");
                cn.jiguang.am.d.a().c(strB, 3);
                objArr[0] = 3;
                objArr[1] = Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis);
                return objArr;
            }
        } catch (cn.jiguang.ae.f e9) {
            objArr[0] = Integer.valueOf(e9.a());
            return objArr;
        }
    }
}
