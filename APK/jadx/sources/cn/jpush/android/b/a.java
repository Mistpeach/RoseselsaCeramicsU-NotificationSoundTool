package cn.jpush.android.b;

import W5.e;
import android.annotation.SuppressLint;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import cn.jpush.android.ad.p;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class a extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f11390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private LocationManager f11391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Handler f11392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f11393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f11394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f11395g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f11396h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f11397i;

    @SuppressLint({"MissingPermission"})
    private LocationListener j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final AtomicBoolean f11398k;

    public a(Context context) {
        super(context);
        this.f11393e = com.heytap.mcssdk.constant.a.f14406h;
        this.f11394f = 30000L;
        this.f11396h = 0L;
        this.f11397i = false;
        this.j = new LocationListener() { // from class: cn.jpush.android.b.a.1
            @Override // android.location.LocationListener
            public void onLocationChanged(Location location) {
                a.this.f11391c.removeUpdates(this);
                a.this.f11398k.set(false);
                a.this.a(location);
            }

            @Override // android.location.LocationListener
            public void onProviderDisabled(String str) {
            }

            @Override // android.location.LocationListener
            public void onProviderEnabled(String str) {
            }

            @Override // android.location.LocationListener
            public void onStatusChanged(String str, int i9, Bundle bundle) {
            }
        };
        this.f11398k = new AtomicBoolean();
        this.f11391c = (LocationManager) context.getSystemService("location");
        this.f11393e = cn.jpush.android.cache.a.c(context, com.heytap.mcssdk.constant.a.f14406h);
        this.f11390b = cn.jpush.android.cache.a.c(context, -1L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"MissingPermission"})
    public void d() {
        String str;
        try {
            LocationListener locationListener = this.j;
            if (locationListener != null) {
                LocationManager locationManager = this.f11391c;
                if (locationManager != null) {
                    locationManager.removeUpdates(locationListener);
                    return;
                }
                str = "locationManager is null , do nothing!";
            } else {
                str = "Location listener is null , do nothing!";
            }
            Logger.w("CustomGeofenAction", str);
        } catch (Throwable th) {
            e.s(th, new StringBuilder("remove location listener failed  e:"), "CustomGeofenAction");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        Logger.d("CustomGeofenAction", "try locate...");
        this.f11396h = System.currentTimeMillis();
        if (!cn.jpush.android.n.c.a(this.f11420a, this.f11391c)) {
            Logger.dd("CustomGeofenAction", "No enabled provider");
            return;
        }
        Logger.d("CustomGeofenAction", "sdk int:" + Build.VERSION.SDK_INT + ",targetSdkVersion:" + this.f11420a.getApplicationInfo().targetSdkVersion);
        if (cn.jpush.android.n.e.a().c() <= 0) {
            a();
        } else if (this.f11398k.get()) {
            Logger.d("CustomGeofenAction", "isLocating...");
        } else {
            f();
        }
    }

    private void c() {
        try {
            HandlerThread handlerThread = new HandlerThread("jg_cgf_thread") { // from class: cn.jpush.android.b.a.2
                @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
                public void run() {
                    try {
                        super.run();
                    } catch (RuntimeException e6) {
                        Logger.e("CustomGeofenAction", "handler thread run e:" + e6 + "  t=" + Thread.currentThread().getName() + BundleUtil.UNDERLINE_TAG + Thread.currentThread().getId());
                    }
                }
            };
            handlerThread.start();
            this.f11392d = new Handler(handlerThread.getLooper()) { // from class: cn.jpush.android.b.a.3
                @Override // android.os.Handler
                @SuppressLint({"MissingPermission"})
                public void handleMessage(Message message) {
                    String str;
                    switch (message.what) {
                        case 1000:
                            Logger.d("CustomGeofenAction", "period task tid " + Thread.currentThread().getId());
                            a aVar = a.this;
                            aVar.b(aVar.f11393e);
                            break;
                        case 1001:
                            a.this.d();
                            try {
                                if (a.this.f11395g == null || !a.this.f11395g.equals("gps")) {
                                    str = "Network provider time out!";
                                } else {
                                    Logger.dd("CustomGeofenAction", "GPS provider time out!");
                                    a.this.f11395g = "network";
                                    if (a.this.f11391c.isProviderEnabled(a.this.f11395g)) {
                                        a.this.f11391c.requestLocationUpdates(a.this.f11395g, 2000L, 0.0f, a.this.j);
                                        a.this.f11392d.sendEmptyMessageDelayed(1001, a.this.f11394f / 2);
                                        return;
                                    }
                                    str = "Network provider is disabled";
                                }
                                Logger.dd("CustomGeofenAction", str);
                            } catch (Throwable th) {
                                Logger.dd("CustomGeofenAction", "request location error#" + th);
                            }
                            a.this.f11398k.set(false);
                            return;
                        case 1002:
                            break;
                        default:
                            return;
                    }
                    a.this.e();
                }
            };
        } catch (Throwable th) {
            V5.b.r("init geofence handler failed:", "CustomGeofenAction", th);
        }
    }

    @SuppressLint({"MissingPermission"})
    private void f() {
        try {
            LocationManager locationManager = this.f11391c;
            if (locationManager == null) {
                Logger.ww("CustomGeofenAction", "locationManager is null");
                return;
            }
            Location locationA = cn.jpush.android.n.c.a(this.f11420a, locationManager, true);
            if (System.currentTimeMillis() - (locationA != null ? locationA.getTime() : 0L) < 30000) {
                StringBuilder sb = new StringBuilder("need not restart gpslocation,the time with last:");
                sb.append(System.currentTimeMillis() - (locationA != null ? locationA.getTime() : 0L));
                Logger.dd("CustomGeofenAction", sb.toString());
                a(locationA);
                return;
            }
            this.f11395g = null;
            if (this.f11391c.isProviderEnabled("gps")) {
                this.f11395g = "gps";
            } else if (this.f11391c.isProviderEnabled("network")) {
                this.f11395g = "network";
            }
            Logger.d("CustomGeofenAction", "provider " + this.f11395g);
            if (TextUtils.isEmpty(this.f11395g)) {
                Logger.dd("CustomGeofenAction", "not gps nor network provider,stop scan geofence");
                return;
            }
            this.f11398k.set(true);
            this.f11391c.requestLocationUpdates(this.f11395g, 2000L, 0.0f, this.j);
            this.f11392d.sendEmptyMessageDelayed(1001, this.f11394f);
        } catch (SecurityException unused) {
            Logger.ww("CustomGeofenAction", "No suitable permission when get last known location!");
        } catch (Throwable th) {
            V5.b.r("The provider is illegal argument!", "CustomGeofenAction", th);
        }
    }

    @Override // cn.jpush.android.b.c
    public synchronized void b() {
        boolean zGeoEnable = JCoreHelper.geoEnable(this.f11420a);
        Logger.dd("CustomGeofenAction", "start listen geofence lbsEnable=" + zGeoEnable);
        if (!zGeoEnable) {
            Logger.ww("CustomGeofenAction", "lbs is disable!");
            return;
        }
        if (this.f11397i) {
            Logger.ii("CustomGeofenAction", "geofence is running!");
            return;
        }
        if (cn.jpush.android.n.e.a().c() == 0) {
            Logger.dd("CustomGeofenAction", "No geofence,not need listen");
            return;
        }
        if (this.f11392d == null) {
            c();
        }
        b(0L);
        this.f11397i = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(long j) {
        Logger.dd("CustomGeofenAction", "Scan geofence after " + j + "ms");
        Handler handler = this.f11392d;
        if (handler == null) {
            return;
        }
        if (handler.hasMessages(1000)) {
            this.f11392d.removeMessages(1000);
        }
        this.f11392d.sendEmptyMessageDelayed(1000, j);
    }

    @Override // cn.jpush.android.b.c
    public synchronized void a() {
        try {
            Logger.dd("CustomGeofenAction", "geofence size:" + cn.jpush.android.n.e.a().c());
            Logger.dd("CustomGeofenAction", "stop listen geofence");
            if (this.f11397i) {
                Handler handler = this.f11392d;
                if (handler != null) {
                    handler.removeMessages(1000);
                }
                this.f11397i = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // cn.jpush.android.b.c
    public void a(long j) {
        Logger.dd("CustomGeofenAction", "Set geofence interval " + j);
        this.f11393e = j;
        this.f11390b = j;
        cn.jpush.android.cache.a.b(this.f11420a, j);
    }

    @Override // cn.jpush.android.b.c
    public void b(b bVar) {
        Logger.dd("CustomGeofenAction", "Geofence delete success, id=" + bVar.f11402a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Location location) {
        Logger.dd("CustomGeofenAction", "current location:" + location);
        Handler handler = this.f11392d;
        if (handler != null && handler.hasMessages(1001)) {
            this.f11392d.removeMessages(1001);
        }
        if (location != null && cn.jpush.android.n.e.a().c() > 0) {
            double longitude = location.getLongitude();
            double latitude = location.getLatitude();
            Iterator<Map.Entry<String, b>> it = cn.jpush.android.n.e.a().b().entrySet().iterator();
            boolean z8 = false;
            while (it.hasNext()) {
                b value = it.next().getValue();
                if (value.f11406e * 1000 <= System.currentTimeMillis()) {
                    Logger.dd("CustomGeofenAction", "Out of date geofence " + value.f11402a);
                    it.remove();
                    cn.jpush.android.n.e.a().a(value);
                } else {
                    double dA = p.a(longitude, latitude, value.f11407f, value.f11408g);
                    Logger.dd("CustomGeofenAction", value.f11402a + " distance to center:" + dA);
                    long j = value.f11403b;
                    boolean z9 = z8;
                    String str = dA <= ((double) j) ? "in" : "out";
                    if (Math.abs(dA - j) < 1000.0d) {
                        z9 = true;
                    }
                    Logger.d("CustomGeofenAction", "lastStatus:" + value.f11409h + ",currentStatus:" + str);
                    StringBuilder sb = new StringBuilder("geofence status :");
                    A.a.l(sb, value.f11409h, ",currentStatus:", str, ",geoStatus:");
                    sb.append(str);
                    Logger.d("CustomGeofenAction", sb.toString());
                    if ((value.f11404c.equals("inside") || !str.equals(value.f11409h)) && (!value.f11404c.equals("inside") || str != "out")) {
                        if ((value.f11404c.equals("inside") || (value.f11409h != null && str.equals(value.f11404c))) && d(value)) {
                            c(value);
                            a(value, location);
                            double d9 = longitude;
                            cn.jpush.android.n.a.a(this.f11420a, value.a().toString(), latitude, d9);
                            longitude = d9;
                            if (!value.f11405d) {
                                Logger.dd("CustomGeofenAction", "No repeat geofence " + value.f11402a);
                                it.remove();
                                cn.jpush.android.n.e.a().a(value);
                            }
                        }
                        value.f11409h = str;
                        cn.jpush.android.n.e.a().a(value.f11402a, value.a(), false);
                    }
                    z8 = z9;
                }
            }
            boolean z10 = z8;
            if (this.f11390b == -1) {
                long j8 = z10 ? 180000 : Constants.MAX_VALID_TIME_FOR_REGISTRATION_REQUEST;
                if (this.f11393e != j8) {
                    this.f11393e = j8;
                    Logger.dd("CustomGeofenAction", "need update scan peroid to:" + this.f11393e);
                    b(j8);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0097  */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bb  */
    private boolean d(b bVar) {
        StringBuilder sb;
        int i9;
        String string;
        if (bVar.f11415o <= 0) {
            return true;
        }
        if (bVar.f11405d) {
            if (bVar.f11414n <= 0 && bVar.f11404c.equals("inside")) {
                bVar.f11414n = 3600;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i10 = bVar.f11414n;
            if (i10 > 0) {
                long j = bVar.f11415o;
                if (j <= 0 || jCurrentTimeMillis >= j + ((long) (i10 * 1000))) {
                    if (bVar.f11413m > 0 || TextUtils.isEmpty(bVar.f11418r)) {
                        if (bVar.f11412l > 0 && !TextUtils.isEmpty(bVar.f11416p)) {
                            if (bVar.f11416p.equals(p.a("yyyy-ww").format(new Date(jCurrentTimeMillis))) && bVar.f11417q >= bVar.f11412l) {
                                sb = new StringBuilder("this week already repeat enough:");
                                sb.append(bVar.f11417q);
                                sb.append("/");
                                i9 = bVar.f11412l;
                            }
                        }
                        return true;
                    }
                    if (!bVar.f11418r.equals(p.a("yyyy-DDD").format(new Date(jCurrentTimeMillis))) || bVar.f11419s < bVar.f11413m) {
                        if (bVar.f11412l > 0) {
                            if (bVar.f11416p.equals(p.a("yyyy-ww").format(new Date(jCurrentTimeMillis)))) {
                                sb = new StringBuilder("this week already repeat enough:");
                                sb.append(bVar.f11417q);
                                sb.append("/");
                                i9 = bVar.f11412l;
                            }
                        }
                        return true;
                    }
                    sb = new StringBuilder("today already repeat enough:");
                    sb.append(bVar.f11419s);
                    sb.append("/");
                    i9 = bVar.f11413m;
                    sb.append(i9);
                } else {
                    sb = new StringBuilder("in ");
                    sb.append(bVar.f11414n);
                    sb.append("s, can't repeat geofence");
                }
            } else {
                if (bVar.f11413m > 0) {
                    if (bVar.f11412l > 0) {
                        if (bVar.f11416p.equals(p.a("yyyy-ww").format(new Date(jCurrentTimeMillis)))) {
                            sb = new StringBuilder("this week already repeat enough:");
                            sb.append(bVar.f11417q);
                            sb.append("/");
                            i9 = bVar.f11412l;
                        }
                    }
                    return true;
                }
                if (bVar.f11412l > 0) {
                    if (bVar.f11416p.equals(p.a("yyyy-ww").format(new Date(jCurrentTimeMillis)))) {
                        sb = new StringBuilder("this week already repeat enough:");
                        sb.append(bVar.f11417q);
                        sb.append("/");
                        i9 = bVar.f11412l;
                    }
                }
                return true;
                sb.append(i9);
            }
            string = sb.toString();
        } else {
            string = "can't repeat geofence";
        }
        Logger.dd("CustomGeofenAction", string);
        return false;
    }

    private void c(b bVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        bVar.f11415o = jCurrentTimeMillis;
        Date date = new Date(jCurrentTimeMillis);
        String str = p.a("yyyy-DDD").format(date);
        if (str.equals(bVar.f11418r)) {
            bVar.f11419s++;
        } else {
            bVar.f11418r = str;
            bVar.f11419s = 1;
        }
        String str2 = p.a("yyyy-ww").format(date);
        if (str2.equals(bVar.f11416p)) {
            bVar.f11417q++;
        } else {
            bVar.f11416p = str2;
            bVar.f11417q = 1;
        }
    }

    @Override // cn.jpush.android.b.c
    public void a(b bVar) {
        Logger.dd("CustomGeofenAction", "Geofence create success, id=" + bVar.f11402a);
        if (!this.f11397i || this.f11392d == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f11396h < 3000) {
            Logger.dd("CustomGeofenAction", "Skip locate due to debounce, last locate time: " + (jCurrentTimeMillis - this.f11396h) + "ms ago");
            return;
        }
        if (this.f11392d.hasMessages(1002)) {
            Logger.dd("CustomGeofenAction", "Remove pending locate message");
            this.f11392d.removeMessages(1002);
        }
        this.f11392d.sendEmptyMessage(1002);
        this.f11396h = jCurrentTimeMillis;
    }

    @Override // cn.jpush.android.b.c
    public void a(b bVar, b bVar2) {
        if (bVar != null) {
            Logger.dd("CustomGeofenAction", "Geofence update success, id=" + bVar.f11402a);
        }
        if (!this.f11397i || this.f11392d == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f11396h < 3000) {
            Logger.dd("CustomGeofenAction", "Skip locate due to debounce, last locate time: " + (jCurrentTimeMillis - this.f11396h) + "ms ago");
            return;
        }
        if (this.f11392d.hasMessages(1002)) {
            Logger.dd("CustomGeofenAction", "Remove pending locate message");
            this.f11392d.removeMessages(1002);
        }
        this.f11392d.sendEmptyMessage(1002);
        this.f11396h = jCurrentTimeMillis;
    }
}
