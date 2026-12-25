package Q4;

import S4.AbstractC0378a;
import S4.C0385h;
import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements p098m5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0356d f3799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0353a f3801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f3803e;

    public G(C0356d c0356d, int i9, C0353a c0353a, long j, long j8) {
        this.f3799a = c0356d;
        this.f3800b = i9;
        this.f3801c = c0353a;
        this.f3802d = j;
        this.f3803e = j8;
    }

    public static ConnectionTelemetryConfiguration b(C0376y c0376y, AbstractC0378a abstractC0378a, int i9) {
        zzk zzkVar = abstractC0378a.f4210u;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar == null ? null : zzkVar.f12711d;
        if (connectionTelemetryConfiguration != null && connectionTelemetryConfiguration.f12656b) {
            int[] iArr = connectionTelemetryConfiguration.f12658d;
            int i10 = 0;
            if (iArr == null) {
                int[] iArr2 = connectionTelemetryConfiguration.f12660f;
                if (iArr2 != null) {
                    while (i10 < iArr2.length) {
                        if (iArr2[i10] == i9) {
                            return null;
                        }
                        i10++;
                    }
                }
            } else {
                while (i10 < iArr.length) {
                    if (iArr[i10] != i9) {
                        i10++;
                    }
                }
            }
            if (c0376y.f3899w < connectionTelemetryConfiguration.f12659e) {
                return connectionTelemetryConfiguration;
            }
        }
        return null;
    }

    @Override // p098m5.b
    public final void a(p098m5.n nVar) {
        int i9;
        int i10;
        int i11;
        Exception exc;
        int i12;
        int i13;
        long j;
        long j8;
        if (this.f3799a.a()) {
            RootTelemetryConfiguration rootTelemetryConfiguration = C0385h.a().f4233a;
            if (rootTelemetryConfiguration == null || rootTelemetryConfiguration.f12686b) {
                C0376y c0376y = (C0376y) this.f3799a.j.get(this.f3801c);
                if (c0376y != null) {
                    Object obj = c0376y.f3889b;
                    if (obj instanceof AbstractC0378a) {
                        AbstractC0378a abstractC0378a = (AbstractC0378a) obj;
                        int i14 = 0;
                        boolean z8 = this.f3802d > 0;
                        int i15 = abstractC0378a.f4206p;
                        if (rootTelemetryConfiguration != null) {
                            z8 &= rootTelemetryConfiguration.f12687c;
                            int i16 = rootTelemetryConfiguration.f12688d;
                            int i17 = rootTelemetryConfiguration.f12689e;
                            i9 = rootTelemetryConfiguration.f12685a;
                            if (abstractC0378a.f4210u != null && !abstractC0378a.isConnecting()) {
                                ConnectionTelemetryConfiguration connectionTelemetryConfigurationB = b(c0376y, abstractC0378a, this.f3800b);
                                if (connectionTelemetryConfigurationB == null) {
                                    return;
                                }
                                boolean z9 = connectionTelemetryConfigurationB.f12657c && this.f3802d > 0;
                                i17 = connectionTelemetryConfigurationB.f12659e;
                                z8 = z9;
                            }
                            i11 = i16;
                            i10 = i17;
                        } else {
                            i9 = 0;
                            i10 = 100;
                            i11 = 5000;
                        }
                        C0356d c0356d = this.f3799a;
                        int iElapsedRealtime = -1;
                        if (nVar.b()) {
                            i13 = 0;
                        } else {
                            if (nVar.f20548d) {
                                i13 = 100;
                            } else {
                                synchronized (nVar.f20545a) {
                                    exc = nVar.f20550f;
                                }
                                if (exc instanceof P4.b) {
                                    Status status = ((P4.b) exc).f3659a;
                                    i12 = status.f12626a;
                                    ConnectionResult connectionResult = status.f12629d;
                                    if (connectionResult != null) {
                                        i13 = i12;
                                        i14 = connectionResult.f12609b;
                                    }
                                } else {
                                    i12 = 101;
                                }
                                i13 = i12;
                            }
                            i14 = -1;
                        }
                        if (z8) {
                            long j9 = this.f3802d;
                            long j10 = this.f3803e;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j10);
                            j8 = jCurrentTimeMillis;
                            j = j9;
                        } else {
                            j = 0;
                            j8 = 0;
                        }
                        int i18 = iElapsedRealtime;
                        c0356d.getClass();
                        H h9 = new H(new MethodInvocation(this.f3800b, i13, i14, j, j8, null, null, i15, i18), i9, i11, i10);
                        p044f5.h hVar = c0356d.f3862m;
                        hVar.sendMessage(hVar.obtainMessage(18, h9));
                    }
                }
            }
        }
    }
}
