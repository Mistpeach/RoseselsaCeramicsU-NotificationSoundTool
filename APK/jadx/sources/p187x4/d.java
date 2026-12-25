package p187x4;

import P4.c;
import Q4.AbstractC0366n;
import Q4.C0356d;
import Q4.C0360h;
import Q4.C0364l;
import Q4.I;
import Q4.J;
import Q4.L;
import Q4.M;
import Q4.S;
import S4.C0384g;
import Z6.e;
import android.annotation.SuppressLint;
import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.location.LocationSettingsRequest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import p005a6.f;
import p044f5.h;
import p060h5.C0607c;
import p060h5.C0608d;
import p060h5.C0610f;
import p075j5.AbstractC0619a;
import p075j5.C0620b;
import p098m5.g;
import p098m5.i;
import p098m5.j;
import p098m5.k;
import p098m5.m;
import p098m5.n;
import p178w4.b;

/* JADX INFO: compiled from: FusedLocationClient.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f22459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0608d f22460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f22461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f22462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f22463f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p178w4.a f22464g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p f22465h;

    /* JADX INFO: compiled from: FusedLocationClient.java */
    public class a extends AbstractC0619a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l f22466a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f22467b;

        public a(l lVar, Context context) {
            this.f22466a = lVar;
            this.f22467b = context;
        }

        @Override // p075j5.AbstractC0619a
        public final synchronized void a(LocationAvailability locationAvailability) {
            p178w4.a aVar;
            if (!(locationAvailability.f12878d < 1000)) {
                d dVar = d.this;
                Context context = this.f22467b;
                dVar.getClass();
                if (!i.b(context) && (aVar = d.this.f22464g) != null) {
                    aVar.b(b.f22275c);
                }
            }
        }

        @Override // p075j5.AbstractC0619a
        public final synchronized void b(LocationResult locationResult) {
            if (d.this.f22465h == null) {
                Log.e("FlutterGeolocator", "LocationCallback was called with empty locationResult or no positionChangedCallback was registered.");
                d dVar = d.this;
                dVar.f22460c.d(dVar.f22459b);
                p178w4.a aVar = d.this.f22464g;
                if (aVar != null) {
                    aVar.b(b.f22274b);
                }
                return;
            }
            List list = locationResult.f12894a;
            int size = list.size();
            Location location = size == 0 ? null : (Location) list.get(size - 1);
            if (location == null) {
                return;
            }
            if (location.getExtras() == null) {
                location.setExtras(Bundle.EMPTY);
            }
            if (this.f22466a != null) {
                location.getExtras().putBoolean("geolocator_use_mslAltitude", this.f22466a.f22494d);
            }
            d.this.f22461d.a(location);
            d.this.f22465h.d(location);
        }
    }

    public d(Context context, l lVar) {
        int iNextInt;
        this.f22458a = context;
        int i9 = C0620b.f20037a;
        this.f22460c = new C0608d(context, C0608d.f19240i, P4.a.c.a0, c.a.f3668b);
        this.f22463f = lVar;
        this.f22461d = new o(context, lVar);
        synchronized (this) {
            iNextInt = new SecureRandom().nextInt(65536);
        }
        this.f22462e = iNextInt;
        this.f22459b = new a(lVar, context);
    }

    public static LocationRequest g(l lVar) {
        float f6;
        long j;
        long jMin;
        long j8;
        long j9;
        int i9 = 104;
        int i10 = 102;
        if (Build.VERSION.SDK_INT >= 33) {
            C0384g.a("intervalMillis must be greater than or equal to 0", 0 >= 0);
            if (lVar != null) {
                int iOrdinal = lVar.f22491a.ordinal();
                if (iOrdinal == 0) {
                    i9 = 105;
                } else if (iOrdinal != 1) {
                    i9 = iOrdinal != 2 ? 100 : 102;
                }
                p051g4.a.u(i9);
                j = lVar.f22493c;
                C0384g.a("intervalMillis must be greater than or equal to 0", j >= 0);
                C0384g.a("minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL", j == -1 || j >= 0);
                float f9 = lVar.f22492b;
                C0384g.a("minUpdateDistanceMeters must be greater than or equal to 0", f9 >= 0.0f);
                f6 = f9;
                i10 = i9;
                jMin = j;
                j8 = -1;
            } else {
                f6 = 0.0f;
                j = 0;
                jMin = -1;
                j8 = -1;
            }
            if (jMin == j8) {
                j9 = j;
            } else {
                if (i10 != 105) {
                    jMin = Math.min(jMin, j);
                }
                j9 = jMin;
            }
            return new LocationRequest(i10, j, j9, Math.max(0L, j), Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, f6, true, j8 == j8 ? j : j8, 0, 0, false, new WorkSource(null), null);
        }
        LocationRequest locationRequest = new LocationRequest(102, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, 0.0f, true, 3600000L, 0, 0, false, new WorkSource(), null);
        if (lVar == null) {
            return locationRequest;
        }
        int iOrdinal2 = lVar.f22491a.ordinal();
        if (iOrdinal2 == 0) {
            i9 = 105;
        } else if (iOrdinal2 != 1) {
            i9 = iOrdinal2 != 2 ? 100 : 102;
        }
        p051g4.a.u(i9);
        locationRequest.f12880a = i9;
        long j10 = lVar.f22493c;
        C0384g.a("intervalMillis must be greater than or equal to 0", j10 >= 0);
        long j11 = locationRequest.f12882c;
        long j12 = locationRequest.f12881b;
        if (j11 == j12 / 6) {
            locationRequest.f12882c = j10 / 6;
        }
        if (locationRequest.f12888i == j12) {
            locationRequest.f12888i = j10;
        }
        locationRequest.f12881b = j10;
        long j13 = j10 / 2;
        C0384g.b(j13 >= 0, "illegal fastest interval: %d", Long.valueOf(j13));
        locationRequest.f12882c = j13;
        float f10 = lVar.f22492b;
        if (f10 >= 0.0f) {
            locationRequest.f12886g = f10;
            return locationRequest;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(f10).length() + 22);
        sb.append("invalid displacement: ");
        sb.append(f10);
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // p187x4.i
    public final boolean a(int i9, int i10) {
        if (i9 == this.f22462e) {
            if (i10 == -1) {
                l lVar = this.f22463f;
                if (lVar == null || this.f22465h == null || this.f22464g == null) {
                    return false;
                }
                h(lVar);
                return true;
            }
            p178w4.a aVar = this.f22464g;
            if (aVar != null) {
                aVar.b(b.f22275c);
            }
        }
        return false;
    }

    @Override // p187x4.i
    @SuppressLint({"MissingPermission"})
    public final void c(e eVar, p pVar, p178w4.a aVar) {
        this.f22465h = pVar;
        this.f22464g = aVar;
        LocationRequest locationRequestG = g(this.f22463f);
        ArrayList arrayList = new ArrayList();
        arrayList.add(locationRequestG);
        LocationSettingsRequest locationSettingsRequest = new LocationSettingsRequest(arrayList, false, false);
        int i9 = C0620b.f20037a;
        C0610f c0610f = new C0610f(this.f22458a, C0608d.f19240i, P4.a.c.a0, c.a.f3668b);
        AbstractC0366n.a aVar2 = new AbstractC0366n.a();
        aVar2.f3878b = true;
        aVar2.f3877a = new J6.a(13, locationSettingsRequest);
        aVar2.f3880d = 2426;
        n nVarC = c0610f.c(0, aVar2.a());
        R3.a aVar3 = new R3.a(11, this);
        nVarC.getClass();
        P.c cVar = g.f20531a;
        k kVar = new k(cVar, aVar3);
        m mVar = nVarC.f20546b;
        mVar.a(kVar);
        nVarC.f();
        mVar.a(new j(cVar, new H6.b(this, eVar, aVar)));
        nVarC.f();
    }

    @Override // p187x4.i
    public final void d(b bVar) {
        int i9 = C0620b.f20037a;
        C0610f c0610f = new C0610f(this.f22458a, C0608d.f19240i, P4.a.c.a0, c.a.f3668b);
        LocationSettingsRequest locationSettingsRequest = new LocationSettingsRequest(new ArrayList(), false, false);
        AbstractC0366n.a aVar = new AbstractC0366n.a();
        aVar.f3878b = true;
        aVar.f3877a = new J6.a(13, locationSettingsRequest);
        aVar.f3880d = 2426;
        n nVarC = c0610f.c(0, aVar.a());
        R3.e eVar = new R3.e(12, bVar);
        nVarC.getClass();
        nVarC.f20546b.a(new i(g.f20531a, eVar));
        nVarC.f();
    }

    @Override // p187x4.i
    public final void e() {
        LocationManager locationManager;
        o oVar = this.f22461d;
        if (oVar.f22500c != null && (locationManager = oVar.f22499b) != null) {
            locationManager.removeNmeaListener(oVar.f22501d);
            locationManager.unregisterGnssStatusCallback(oVar.f22502e);
            oVar.j = false;
        }
        this.f22460c.d(this.f22459b);
    }

    @Override // p187x4.i
    @SuppressLint({"MissingPermission"})
    public final void f(p170v4.g gVar, p170v4.e eVar) {
        C0608d c0608d = this.f22460c;
        c0608d.getClass();
        AbstractC0366n.a aVar = new AbstractC0366n.a();
        aVar.f3878b = true;
        aVar.f3877a = f.j;
        aVar.f3880d = 2414;
        n nVarC = c0608d.c(0, aVar.a());
        R3.e eVar2 = new R3.e(13, gVar);
        nVarC.getClass();
        P.c cVar = g.f20531a;
        k kVar = new k(cVar, eVar2);
        m mVar = nVarC.f20546b;
        mVar.a(kVar);
        nVarC.f();
        mVar.a(new j(cVar, new R3.a(12, eVar)));
        nVarC.f();
    }

    @SuppressLint({"MissingPermission"})
    public final void h(l lVar) {
        LocationRequest locationRequestG = g(lVar);
        this.f22461d.b();
        C0608d c0608d = this.f22460c;
        a aVar = this.f22459b;
        Looper mainLooper = Looper.getMainLooper();
        c0608d.getClass();
        if (mainLooper == null) {
            mainLooper = Looper.myLooper();
            C0384g.f(mainLooper, "invalid null looper");
        }
        String simpleName = AbstractC0619a.class.getSimpleName();
        C0384g.f(aVar, "Listener must not be null");
        C0360h c0360h = new C0360h(mainLooper, aVar, simpleName);
        C0607c c0607c = new C0607c(c0608d, c0360h);
        A6.e eVar = new A6.e(c0607c, locationRequestG);
        C0364l c0364l = new C0364l();
        c0364l.f3870a = eVar;
        c0364l.f3871b = c0607c;
        c0364l.f3872c = c0360h;
        c0364l.f3873d = 2436;
        C0360h.a aVar2 = c0360h.f3866c;
        C0384g.f(aVar2, "Key must not be null");
        C0360h c0360h2 = c0364l.f3872c;
        int i9 = c0364l.f3873d;
        L l8 = new L(c0364l, c0360h2, i9);
        M m8 = new M(c0364l, aVar2);
        C0384g.f(c0360h2.f3866c, "Listener has already been released.");
        C0356d c0356d = c0608d.f3667h;
        c0356d.getClass();
        p098m5.f fVar = new p098m5.f();
        c0356d.e(fVar, i9, c0608d);
        I i10 = new I(new S(new J(l8, m8), fVar), c0356d.f3859i.get(), c0608d);
        h hVar = c0356d.f3862m;
        hVar.sendMessage(hVar.obtainMessage(8, i10));
    }
}
