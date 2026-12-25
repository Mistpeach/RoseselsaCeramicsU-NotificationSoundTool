package p081k2;

import W5.e;
import android.app.Application;
import android.app.usage.NetworkStats;
import android.app.usage.NetworkStatsManager;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import p065i1.g;

/* JADX INFO: compiled from: NewTrafficStatisticsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p081k2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f20098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f20099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f20100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile long f20101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile long f20102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile long f20103f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile long f20104g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f20105h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile boolean f20106i;
    public NetworkStatsManager j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f20107k;

    /* JADX INFO: compiled from: NewTrafficStatisticsImpl.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ boolean f20108a;

        public a(boolean z8) {
            this.f20108a = z8;
        }

        @Override // java.lang.Runnable
        public final void run() {
            b.this.k();
            b.this.f20106i = !this.f20108a;
        }
    }

    @Override // p081k2.a
    public final void a(boolean z8) {
        p136r2.b.f21277i.a(new a(z8));
    }

    @Override // p081k2.a
    public final long b() {
        k();
        return this.f20104g;
    }

    @Override // p081k2.a
    public final long c() {
        k();
        return this.f20102e + this.f20104g;
    }

    @Override // p081k2.a
    public final long d() {
        k();
        return this.f20102e + this.f20101d;
    }

    @Override // p081k2.a
    public final long e() {
        k();
        return this.f20102e;
    }

    @Override // p081k2.a
    public final void f() {
        if (this.f20098a) {
            return;
        }
        this.f20098a = true;
        this.f20105h = SystemClock.elapsedRealtime();
        this.f20099b = b(1);
        this.f20100c = b(0);
        if (g.f19403b) {
            p011b3.b.a("NewTrafficStatisticsImp", "initTrafficData: mTotalWifiBytes:" + this.f20099b[0] + " mTotalWifiPackets:" + this.f20099b[1] + " mTotalMobileBytes:" + this.f20100c[0] + " mTotalMobilePackets:" + this.f20100c[1]);
        }
    }

    @Override // p081k2.a
    public final long g() {
        k();
        long j = this.f20102e + this.f20104g;
        k();
        return this.f20101d + this.f20103f + j;
    }

    @Override // p081k2.a
    public final long h() {
        k();
        return this.f20104g + this.f20103f;
    }

    @Override // p081k2.a
    public final long i() {
        k();
        return this.f20101d;
    }

    @Override // p081k2.a
    public final long j() {
        k();
        return this.f20101d + this.f20103f;
    }

    public final void k() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f20105h;
        if (jElapsedRealtime - j < 1000 || j == -1) {
            return;
        }
        long[] jArrB = b(1);
        long[] jArrB2 = b(0);
        long j8 = jArrB2[0];
        long[] jArr = this.f20100c;
        long j9 = j8 - jArr[0];
        long j10 = jArrB2[1];
        long j11 = jArr[1];
        this.f20100c = jArrB2;
        long j12 = jArrB[0];
        long[] jArr2 = this.f20099b;
        long j13 = j12 - jArr2[0];
        long j14 = jArrB[1];
        long j15 = jArr2[1];
        this.f20099b = jArrB;
        if (g.f19403b) {
            p011b3.b.a("NewTrafficStatisticsImp", "mTotalWifiBytes:" + this.f20099b[0] + " mTotalWifiPackets:" + this.f20099b[1] + " mTotalMobileBytes:" + this.f20100c[0] + " mTotalMobilePackets:" + this.f20100c[1]);
        }
        if (this.f20106i) {
            this.f20104g += j9;
            this.f20103f += j13;
        } else {
            this.f20102e += j9;
            this.f20101d += j13;
        }
        if (g.f19403b) {
            StringBuilder sbK = e.k(j13, "periodWifiBytes", " periodMobileBytes:");
            sbK.append(j9);
            sbK.append(" mMobileBackBytes:");
            sbK.append(this.f20102e);
            sbK.append(" mWifiBackBytes:");
            sbK.append(this.f20101d);
            p011b3.b.a("NewTrafficStatisticsImp", sbK.toString());
        }
        this.f20105h = jElapsedRealtime;
    }

    @Override // p081k2.a
    public final long a() {
        k();
        return this.f20103f;
    }

    public final long[] b(int i9) {
        NetworkStats networkStatsQuerySummary;
        Application application = g.f19402a;
        if (this.j == null) {
            this.j = (NetworkStatsManager) application.getApplicationContext().getSystemService("netstats");
        }
        if (this.j == null) {
            return new long[]{0, 0};
        }
        NetworkStats.Bucket bucket = new NetworkStats.Bucket();
        try {
            networkStatsQuerySummary = this.j.querySummary(i9, null, 0L, 4611686018427387903L);
        } catch (Exception e6) {
            e6.printStackTrace();
            networkStatsQuerySummary = null;
        }
        long rxBytes = 0;
        long txBytes = 0;
        long rxPackets = 0;
        long txPackets = 0;
        NetworkStats networkStats = networkStatsQuerySummary;
        while (networkStats != null && networkStats.hasNextBucket()) {
            networkStats.getNextBucket(bucket);
            int uid = bucket.getUid();
            if (this.f20107k == -1) {
                try {
                    PackageInfo packageInfo = application.getApplicationContext().getPackageManager().getPackageInfo(application.getApplicationContext().getPackageName(), 128);
                    if (packageInfo != null) {
                        this.f20107k = packageInfo.applicationInfo.uid;
                    }
                } catch (PackageManager.NameNotFoundException e9) {
                    e9.printStackTrace();
                }
            }
            if (this.f20107k == uid) {
                rxBytes = bucket.getRxBytes() + rxBytes;
                txBytes = bucket.getTxBytes() + txBytes;
                rxPackets = bucket.getRxPackets() + rxPackets;
                txPackets = bucket.getTxPackets() + txPackets;
            }
        }
        if (networkStats != null) {
            networkStats.close();
        }
        return new long[]{rxBytes + txBytes, rxPackets + txPackets};
    }
}
