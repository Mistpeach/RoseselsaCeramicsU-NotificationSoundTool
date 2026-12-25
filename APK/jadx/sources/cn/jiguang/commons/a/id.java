package cn.jiguang.commons.a;

import android.content.Context;
import android.location.GnssStatus;
import android.location.GpsStatus;
import android.location.Location;
import android.location.LocationManager;
import android.os.Handler;
import android.os.HandlerThread;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class id {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicReference<Location> f10254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicReference<ae> f10255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicLong f10256c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AtomicLong f10257d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicInteger f10258e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final AtomicBoolean f10259f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicReference<LocationManager> f10260g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private HandlerThread f10261h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private volatile Handler f10262i;
    private GnssStatus.Callback j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private GpsStatus.Listener f10263k;

    private id() {
        this.f10254a = new AtomicReference<>();
        this.f10255b = new AtomicReference<>();
        this.f10256c = new AtomicLong(0L);
        this.f10257d = new AtomicLong(0L);
        this.f10258e = new AtomicInteger(0);
        this.f10259f = new AtomicBoolean(false);
        this.f10260g = new AtomicReference<>();
    }

    private synchronized Handler c() {
        try {
            if (ca.a().d()) {
                return null;
            }
            HandlerThread handlerThread = this.f10261h;
            if (handlerThread == null || !handlerThread.isAlive()) {
                HandlerThread handlerThread2 = new HandlerThread("jg_c_v2", 5);
                this.f10261h = handlerThread2;
                handlerThread2.start();
                this.f10262i = new Handler(this.f10261h.getLooper());
            }
            return this.f10262i;
        } catch (Throwable th) {
            throw th;
        }
    }

    private synchronized void d() {
        HandlerThread handlerThread = this.f10261h;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f10261h = null;
            this.f10262i = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void e() {
        try {
            Handler handler = this.f10262i;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            if (g() && this.j != null) {
                f().unregisterGnssStatusCallback(this.j);
                this.j = null;
            } else if (this.f10263k != null) {
                f().removeGpsStatusListener(this.f10263k);
                this.f10263k = null;
            }
            this.f10259f.set(false);
        } catch (Throwable th) {
            try {
                ee.d("GpsStatusManager", "stop gps err:" + th.getMessage());
            } finally {
                this.f10259f.set(false);
            }
        }
    }

    private LocationManager f() {
        Context contextA;
        LocationManager locationManager = this.f10260g.get();
        if (locationManager != null || (contextA = jg.a()) == null) {
            return locationManager;
        }
        LocationManager locationManager2 = (LocationManager) contextA.getSystemService("location");
        this.f10260g.set(locationManager2);
        return locationManager2;
    }

    private static boolean g() {
        return true;
    }

    public /* synthetic */ id(byte b9) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Location a(String str) {
        try {
            Location locationA = jw.a().a(f(), str);
            ee.a("GpsStatusManager", "lk from " + str);
            if (!b(locationA)) {
                return null;
            }
            ee.a("GpsStatusManager", String.format("%s location - lat: %f, lon: %f, acc: %f, time: %d", str, Double.valueOf(locationA.getLatitude()), Double.valueOf(locationA.getLongitude()), Float.valueOf(locationA.getAccuracy()), Long.valueOf(locationA.getTime())));
            return locationA;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("get loc err:"), "GpsStatusManager");
            return null;
        }
    }

    public final void b() {
        e();
        d();
    }

    public static /* synthetic */ void b(id idVar, ii iiVar) {
        if (b(idVar.f10254a.get())) {
            ee.a("GpsStatusManager", "use cached location on timeout");
            iiVar.a(a(idVar.f10254a.get()));
            return;
        }
        Location locationA = idVar.a("network");
        ee.a("GpsStatusManager", "use coarse location");
        if (b(locationA)) {
            iiVar.a(a(locationA));
        } else {
            iiVar.b("No valid location available");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(Location location) {
        return (location == null || location.getLatitude() == 0.0d || location.getLongitude() == 0.0d) ? false : true;
    }

    public static id a() {
        return ij.f10274a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String a(Location location) {
        if (location == null) {
            return null;
        }
        return String.format("%d|%s|%f|%f|%f|%f|%f", Long.valueOf(location.getTime()), location.getProvider(), Double.valueOf(location.getLongitude()), Double.valueOf(location.getLatitude()), Double.valueOf(location.getAltitude()), Float.valueOf(location.getBearing()), Float.valueOf(location.getAccuracy()));
    }

    public final void a(ae aeVar, il ilVar) {
        ca caVarA = ca.a();
        if (caVarA.d()) {
            return;
        }
        Handler handlerC = c();
        if (handlerC == null) {
            ee.e("GpsStatusManager", "cannot get gps handler");
            ilVar.b("Internal error");
            ey.b().m(3035);
        } else if (!kh.c()) {
            ee.d("GpsStatusManager", "location permission denied");
            ilVar.b("Location permission not granted");
            ey.b().m(Integer.valueOf(MTPushConstants.MainWhat.ALIAS_GET));
        } else {
            if (jw.a().e()) {
                handlerC.post(new ie(this, caVarA, ilVar, aeVar));
                return;
            }
            ee.d("GpsStatusManager", "gps disabled");
            ilVar.b("GPS is disabled");
            ey.b().m(Integer.valueOf(MTPushConstants.MainWhat.ON_PLATFORM_TOKEN_TO_USER));
        }
    }

    public static /* synthetic */ void a(id idVar, ae aeVar, ii iiVar) {
        if (ca.a().d()) {
            idVar.e();
            return;
        }
        jw.a();
        if (!jw.c()) {
            iiVar.b("Background location permission not granted");
            return;
        }
        if (idVar.f() == null) {
            iiVar.b("LocationManager not available");
            ey.b().m(Integer.valueOf(MTPushConstants.MainWhat.ALIAS_CLEAR));
            return;
        }
        if (!idVar.f10259f.compareAndSet(false, true)) {
            iiVar.b("GPS already listening");
            return;
        }
        try {
            idVar.f10255b.set(aeVar);
            idVar.f10256c.set(System.currentTimeMillis());
            idVar.f10257d.set(0L);
            idVar.f10258e.set(0);
            idVar.f10254a.set(null);
            if (g()) {
                idVar.j = new Cif(idVar, iiVar);
                if (idVar.f().registerGnssStatusCallback(idVar.j, idVar.f10262i)) {
                    ee.a("GpsStatusManager", "gnss callback registered");
                } else {
                    iiVar.b("Failed to register GNSS callback");
                    idVar.e();
                }
            } else {
                idVar.a(iiVar);
            }
            Handler handlerC = idVar.c();
            if (handlerC == null) {
                iiVar.b("Internal error");
            } else {
                handlerC.postDelayed(new ih(idVar, iiVar), 20000L);
            }
            ee.a("GpsStatusManager", "gps listening started");
        } catch (Throwable th) {
            String str = "Error: " + th.getMessage();
            ee.e("GpsStatusManager", "generic err:" + th.getMessage());
            iiVar.b(str);
            idVar.e();
        }
    }

    public static /* synthetic */ void a(id idVar, ii iiVar) {
        String str;
        String str2;
        try {
            if (idVar.f10258e.get() < 3) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                ae aeVar = idVar.f10255b.get();
                long jC = aeVar.c("gps_update_interval");
                ee.a("GpsStatusManager", "attempt location update");
                if (jCurrentTimeMillis - idVar.f10256c.get() > jC) {
                    idVar.f10256c.set(jCurrentTimeMillis);
                    idVar.f10258e.set(0);
                    ee.a("GpsStatusManager", "gps interval reset");
                }
                if (jCurrentTimeMillis - idVar.f10257d.get() < 2000) {
                    Location location = idVar.f10254a.get();
                    if (!b(location)) {
                        str = "no valid cached location";
                        ee.d("GpsStatusManager", str);
                        return;
                    }
                    ae aeVar2 = idVar.f10255b.get();
                    ee.a("GpsStatusManager", "use cached location, remaining:" + ((aeVar2 != null ? ((long) aeVar2.c("gps_update_interval")) - Math.abs(System.currentTimeMillis() - idVar.f10257d.get()) : 0L) / 1000) + "s");
                    iiVar.a(a(location));
                    idVar.e();
                    return;
                }
                idVar.f10258e.incrementAndGet();
                idVar.f10257d.set(System.currentTimeMillis());
                ee.a("GpsStatusManager", "attempt location, count:" + idVar.f10258e.get());
                Location locationA = idVar.a("gps");
                if (!b(locationA)) {
                    str = "invalid gps location";
                    ee.d("GpsStatusManager", str);
                    return;
                }
                Location location2 = idVar.f10254a.get();
                str2 = (location2 != null && locationA.distanceTo(location2) < ((float) aeVar.c("gps_update_distance"))) ? "location not updated - distance threshold not met" : "session terminated - max attempts";
                idVar.f10254a.set(new Location(locationA));
                iiVar.a(a(locationA));
                idVar.e();
                return;
            }
            if (b(idVar.f10254a.get())) {
                ee.a("GpsStatusManager", "use cached location after max attempts");
                iiVar.a(a(idVar.f10254a.get()));
            } else {
                iiVar.b("Max attempts reached without valid location");
            }
            idVar.e();
            ee.a("GpsStatusManager", str2);
        } catch (Throwable th) {
            ee.d("GpsStatusManager", "location err:" + th.getMessage());
            iiVar.b("Error: " + th.getMessage());
            idVar.e();
        }
    }

    private void a(ii iiVar) {
        this.f10263k = new ig(this, iiVar);
        try {
            f().addGpsStatusListener(this.f10263k);
            ee.a("GpsStatusManager", "gps listener registered");
        } catch (Throwable th) {
            iiVar.b("Failed to register GPS listener: " + th.getMessage());
            e();
        }
    }
}
