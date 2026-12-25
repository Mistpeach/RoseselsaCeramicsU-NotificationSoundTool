package p187x4;

import A0.q;
import N.b;
import N.c;
import N.d;
import Z6.e;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.location.LocationRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p170v4.g;
import p178w4.a;

/* JADX INFO: compiled from: LocationManagerClient.java */
/* JADX INFO: loaded from: classes.dex */
public final class j implements i, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocationManager f22482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f22483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f22484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f22485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22486e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Location f22487f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f22488g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p f22489h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f22490i;

    public j(Context context, l lVar) {
        this.f22482a = (LocationManager) context.getSystemService("location");
        this.f22484c = lVar;
        this.f22485d = context;
        this.f22483b = new o(context, lVar);
    }

    public static boolean g(Location location, Location location2) {
        if (location2 == null) {
            return true;
        }
        long time = location.getTime() - location2.getTime();
        boolean z8 = time > 120000;
        boolean z9 = time < -120000;
        boolean z10 = time > 0;
        if (z8) {
            return true;
        }
        if (z9) {
            return false;
        }
        float accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
        boolean z11 = accuracy > 0.0f;
        boolean z12 = accuracy < 0.0f;
        boolean z13 = accuracy > 200.0f;
        boolean zEquals = location.getProvider() != null ? location.getProvider().equals(location2.getProvider()) : false;
        if (z12) {
            return true;
        }
        if (!z10 || z11) {
            return z10 && !z13 && zEquals;
        }
        return true;
    }

    @Override // p187x4.i
    public final boolean a(int i9, int i10) {
        return false;
    }

    @Override // p187x4.i
    @SuppressLint({"MissingPermission"})
    public final void c(e eVar, p pVar, a aVar) {
        long j;
        long j8;
        float f6;
        int i9;
        String str;
        boolean zB = i.b(this.f22485d);
        p178w4.b bVar = p178w4.b.f22275c;
        if (!zB) {
            aVar.b(bVar);
            return;
        }
        this.f22489h = pVar;
        this.f22490i = aVar;
        f fVar = f.f22475e;
        f fVar2 = f.f22471a;
        l lVar = this.f22484c;
        if (lVar != null) {
            float f9 = lVar.f22492b;
            f fVar3 = lVar.f22491a;
            if (fVar3 == fVar2) {
                j = Long.MAX_VALUE;
                j8 = Long.MAX_VALUE;
            } else {
                j = Long.MAX_VALUE;
                j8 = lVar.f22493c;
            }
            int iOrdinal = fVar3.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                i9 = 104;
            } else {
                i9 = (iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) ? 100 : 102;
            }
            f6 = f9;
            fVar = fVar3;
        } else {
            j = Long.MAX_VALUE;
            j8 = 0;
            f6 = 0.0f;
            i9 = 102;
        }
        long j9 = j8;
        List<String> providers = this.f22482a.getProviders(true);
        if (fVar == fVar2) {
            str = "passive";
        } else {
            str = "fused";
            if (!providers.contains("fused") || Build.VERSION.SDK_INT < 31) {
                str = "gps";
                if (!providers.contains("gps")) {
                    str = "network";
                    if (!providers.contains("network")) {
                        str = !providers.isEmpty() ? providers.get(0) : null;
                    }
                }
            }
        }
        this.f22488g = str;
        if (str == null) {
            aVar.b(bVar);
            return;
        }
        q.n(j9, "intervalMillis");
        if (f6 < 0.0f) {
            throw new IllegalArgumentException(String.format(Locale.US, "%s is out of range of [%f, %f] (too low)", "minUpdateDistanceMeters", Float.valueOf(0.0f), Float.valueOf(Float.MAX_VALUE)));
        }
        if (f6 > Float.MAX_VALUE) {
            throw new IllegalArgumentException(String.format(Locale.US, "%s is out of range of [%f, %f] (too high)", "minUpdateDistanceMeters", Float.valueOf(0.0f), Float.valueOf(Float.MAX_VALUE)));
        }
        q.n(j9, "minUpdateIntervalMillis");
        boolean z8 = i9 == 104 || i9 == 102 || i9 == 100;
        Object[] objArr = {Integer.valueOf(i9)};
        if (!z8) {
            throw new IllegalArgumentException(String.format("quality must be a defined QUALITY constant, not %d", objArr));
        }
        if (!((j9 == j && j9 == -1) ? false : true)) {
            throw new IllegalStateException("passive location requests must have an explicit minimum update interval");
        }
        d dVar = new d(j9, i9, Math.min(j9, j9), f6);
        this.f22486e = true;
        this.f22483b.b();
        String str2 = this.f22488g;
        Looper mainLooper = Looper.getMainLooper();
        int i10 = c.f3115a;
        int i11 = Build.VERSION.SDK_INT;
        LocationManager locationManager = this.f22482a;
        if (i11 >= 31) {
            c.b.a(locationManager, str2, d.b.a(dVar), new P.c(new Handler(mainLooper), 0), this);
            return;
        }
        try {
            if (c.a.f3116a == null) {
                c.a.f3116a = Class.forName("android.location.LocationRequest");
            }
            if (c.a.f3117b == null) {
                Method declaredMethod = LocationManager.class.getDeclaredMethod("requestLocationUpdates", c.a.f3116a, LocationListener.class, Looper.class);
                c.a.f3117b = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            LocationRequest locationRequestA = dVar.a(str2);
            if (locationRequestA != null) {
                c.a.f3117b.invoke(locationManager, locationRequestA, this, mainLooper);
                return;
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | UnsupportedOperationException | InvocationTargetException unused) {
        }
        locationManager.requestLocationUpdates(str2, dVar.f3119b, dVar.f3121d, this, mainLooper);
    }

    @Override // p187x4.i
    public final void d(b bVar) {
        if (this.f22482a == null) {
            bVar.f22449a.success(Boolean.FALSE);
        } else {
            bVar.f22449a.success(Boolean.valueOf(i.b(this.f22485d)));
        }
    }

    @Override // p187x4.i
    @SuppressLint({"MissingPermission"})
    public final void e() {
        LocationManager locationManager;
        this.f22486e = false;
        o oVar = this.f22483b;
        if (oVar.f22500c != null && (locationManager = oVar.f22499b) != null) {
            locationManager.removeNmeaListener(oVar.f22501d);
            locationManager.unregisterGnssStatusCallback(oVar.f22502e);
            oVar.j = false;
        }
        this.f22482a.removeUpdates(this);
    }

    @Override // p187x4.i
    public final void f(g gVar, p170v4.e eVar) {
        LocationManager locationManager = this.f22482a;
        Iterator<String> it = locationManager.getProviders(true).iterator();
        Location location = null;
        while (it.hasNext()) {
            Location lastKnownLocation = locationManager.getLastKnownLocation(it.next());
            if (lastKnownLocation != null && g(lastKnownLocation, location)) {
                location = lastKnownLocation;
            }
        }
        gVar.d(location);
    }

    @Override // android.location.LocationListener
    public final synchronized void onLocationChanged(Location location) {
        if (g(location, this.f22487f)) {
            this.f22487f = location;
            if (this.f22489h != null) {
                this.f22483b.a(location);
                this.f22489h.d(this.f22487f);
            }
        }
    }

    @Override // android.location.LocationListener
    @SuppressLint({"MissingPermission"})
    public final void onProviderDisabled(String str) {
        if (str.equals(this.f22488g)) {
            if (this.f22486e) {
                this.f22482a.removeUpdates(this);
            }
            a aVar = this.f22490i;
            if (aVar != null) {
                aVar.b(p178w4.b.f22275c);
            }
            this.f22488g = null;
        }
    }

    @Override // android.location.LocationListener
    @TargetApi(28)
    public final void onStatusChanged(String str, int i9, Bundle bundle) {
        if (i9 != 2 && i9 == 0) {
            onProviderDisabled(str);
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
    }
}
