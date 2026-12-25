package cn.jiguang.ac;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import cn.jiguang.aw.w;
import cn.jiguang.aw.x;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.xiaomi.mipush.sdk.Constants;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f8954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedList<m> f8955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f8956c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f8957d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f8958e;

    public k(Context context) {
        this.f8954a = context;
        this.f8955b = m.a((String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.ay()));
    }

    public l a(long j) {
        FutureTask futureTask = new FutureTask(new i(this));
        this.f8956c = 0;
        cn.jiguang.aa.b.d(futureTask);
        if (j < 10) {
            j = 10;
        }
        try {
            return (l) futureTask.get(j, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return null;
        }
    }

    public int b() {
        this.f8956c = 3;
        int iB = cn.jiguang.aw.b.e(this.f8954a) ? 3 : cn.jiguang.af.c.a().b(this.f8956c);
        cn.jiguang.w.f.c("SisConnContext", "ipvsupport=" + this.f8956c + ", prefer=" + iB);
        return iB;
    }

    private n a(int i9) {
        double d9;
        long j;
        double d10;
        String strE = cn.jiguang.d.a.e(this.f8954a);
        long jF = cn.jiguang.d.a.f(this.f8954a);
        String strA = w.a(this.f8954a, false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objA = cn.jiguang.i.a.a(this.f8954a, "get_loc_info", null);
        double d11 = 200.0d;
        if (objA instanceof Bundle) {
            try {
                Bundle bundle = (Bundle) objA;
                double d12 = bundle.getDouble("lat");
                try {
                    d11 = bundle.getDouble("lot");
                    j = bundle.getLong(CrashHianalyticsData.TIME);
                    d10 = d12;
                } catch (Throwable unused) {
                    d9 = d11;
                    d11 = d12;
                    double d13 = d9;
                    j = jCurrentTimeMillis;
                    d10 = d11;
                    d11 = d13;
                }
            } catch (Throwable unused2) {
                d9 = 200.0d;
            }
        } else {
            j = jCurrentTimeMillis;
            d10 = 200.0d;
        }
        return new n(i9, strE, cn.jiguang.a.a.f8865c, jF, strA, d10, d11, j).a(c.f(this.f8954a) ? cn.jiguang.v.j.b() : 0);
    }

    public void a(int i9, String str, int i10, long j, long j8, int i11) {
        if (g.a(str, i10)) {
            m mVar = new m();
            mVar.f8971a = cn.jiguang.d.a.e(this.f8954a);
            mVar.f8972b = i9;
            mVar.f8973c = new g(str, i10);
            mVar.f8975e = j;
            mVar.f8976f = j8;
            mVar.f8980k = i11;
            mVar.f8977g = cn.jiguang.aw.o.b(this.f8954a);
            mVar.f8974d = cn.jiguang.d.a.f(this.f8954a);
            mVar.f8978h = 200.0d;
            mVar.f8979i = 200.0d;
            mVar.j = System.currentTimeMillis();
            Object objA = cn.jiguang.i.a.a(this.f8954a, "get_loc_info", null);
            if (objA instanceof Bundle) {
                try {
                    Bundle bundle = (Bundle) objA;
                    mVar.f8978h = bundle.getDouble("lat");
                    mVar.f8979i = bundle.getDouble("lot");
                    mVar.j = bundle.getLong(CrashHianalyticsData.TIME);
                } catch (Throwable unused) {
                }
            }
            a(mVar);
        }
    }

    public void a(final g gVar) {
        if (((Boolean) cn.jiguang.e.l.a(this.f8954a, cn.jiguang.e.g.aE())).booleanValue()) {
            if (x.b(((Long) cn.jiguang.e.l.a(this.f8954a, cn.jiguang.e.g.aG())).longValue(), 3600000L)) {
                cn.jiguang.aa.b.b(new cn.jiguang.av.b("SisConnContext#asyncSisReportIfNeed") { // from class: cn.jiguang.ac.k.1
                    @Override // cn.jiguang.av.b
                    public void a() {
                        StringBuilder sb;
                        DatagramSocket datagramSocket = null;
                        try {
                            DatagramSocket datagramSocket2 = new DatagramSocket();
                            try {
                                String str = (String) cn.jiguang.e.l.a(k.this.f8954a, cn.jiguang.e.g.ay());
                                if (TextUtils.isEmpty(str)) {
                                    cn.jiguang.w.f.c("SisConnContext", "reportInfo is Empty, quit report");
                                    try {
                                        datagramSocket2.close();
                                        return;
                                    } catch (Throwable th) {
                                        th = th;
                                        sb = new StringBuilder("sisReport ,close udpsocket error:");
                                    }
                                } else {
                                    byte[] bArrA = c.a("DG", str);
                                    cn.jiguang.w.f.c("SisConnContext", "sis report data(" + bArrA.length + ") at " + gVar.f8938c + Constants.COLON_SEPARATOR + gVar.f8937b);
                                    k kVar = k.this;
                                    g gVar2 = gVar;
                                    if (kVar.a(gVar2.f8938c, gVar2.f8937b, datagramSocket2, bArrA)) {
                                        cn.jiguang.w.f.c("SisConnContext", "report succeed : " + str);
                                        cn.jiguang.e.l.a(k.this.f8954a, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aG().a(Long.valueOf(SystemClock.elapsedRealtime()))});
                                        cn.jiguang.e.l.a(k.this.f8954a, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ay().a((String) null)});
                                    } else {
                                        cn.jiguang.w.f.i("SisConnContext", "report failed" + str);
                                    }
                                    try {
                                        datagramSocket2.close();
                                        return;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        sb = new StringBuilder("sisReport ,close udpsocket error:");
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                datagramSocket = datagramSocket2;
                                try {
                                    cn.jiguang.w.f.i("SisConnContext", "sisReport failed, error:" + th);
                                    if (datagramSocket == null) {
                                        return;
                                    }
                                    try {
                                        return;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        sb = new StringBuilder("sisReport ,close udpsocket error:");
                                    }
                                } finally {
                                    if (datagramSocket != null) {
                                        try {
                                            datagramSocket.close();
                                        } catch (Throwable th5) {
                                            android.support.v4.media.session.a.u(th5, new StringBuilder("sisReport ,close udpsocket error:"), "SisConnContext");
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        android.support.v4.media.session.a.u(th, sb, "SisConnContext");
                    }
                });
            } else {
                cn.jiguang.w.f.c("SisConnContext", "sis report: not yet");
            }
        }
    }

    private synchronized void a(m mVar) {
        try {
            this.f8955b.add(mVar);
            cn.jiguang.w.f.c("SisConnContext", "addSisReportInfo:" + mVar.a().toString());
            while (this.f8955b.size() > 30) {
                this.f8955b.removeFirst();
            }
            JSONArray jSONArray = new JSONArray();
            Iterator<m> it = this.f8955b.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().a());
            }
            cn.jiguang.e.l.a(this.f8954a, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ay().a(jSONArray.toString())});
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a(boolean z8) {
        this.f8956c = (z8 ? 1 : 2) | this.f8956c;
        cn.jiguang.af.c.a().a(this.f8954a, this.f8956c);
    }

    public boolean a() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(InetAddress inetAddress, int i9, DatagramSocket datagramSocket, byte[] bArr) {
        try {
            return x.c(c.a(c.a(datagramSocket, new DatagramPacket(bArr, bArr.length, inetAddress, i9)))) == 0;
        } catch (Throwable th) {
            W5.e.m("report failed : ", "SisConnContext", th);
            return false;
        }
    }

    public byte[] a(Set<String> set) throws cn.jiguang.ae.f {
        int iB = cn.jiguang.aw.o.b(this.f8954a);
        if (this.f8957d == null || iB != this.f8958e) {
            this.f8958e = iB;
            try {
                this.f8957d = c.a("UG", a(iB).a(set).toString());
            } catch (Exception e6) {
                throw new cn.jiguang.ae.f(2, "Failed to package data - " + e6);
            }
        }
        return this.f8957d;
    }
}
