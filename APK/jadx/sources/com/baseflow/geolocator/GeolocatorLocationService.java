package com.baseflow.geolocator;

import Z6.e;
import android.annotation.SuppressLint;
import android.app.Service;
import android.content.Intent;
import android.net.wifi.WifiManager;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import p187x4.c;
import p187x4.i;

/* JADX INFO: loaded from: classes.dex */
public class GeolocatorLocationService extends Service {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ int f12143k = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f12150g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f12144a = new a(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12145b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12146c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12147d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f12148e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p187x4.e f12149f = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PowerManager.WakeLock f12151h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public WifiManager.WifiLock f12152i = null;
    public p187x4.a j = null;

    public class a extends Binder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final GeolocatorLocationService f12153a;

        public a(GeolocatorLocationService geolocatorLocationService) {
            this.f12153a = geolocatorLocationService;
        }
    }

    @SuppressLint({"WakelockTimeout"})
    public final void a(c cVar) {
        WifiManager wifiManager;
        PowerManager powerManager;
        b();
        if (cVar.f22455f && (powerManager = (PowerManager) getApplicationContext().getSystemService("power")) != null) {
            PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "GeolocatorLocationService:Wakelock");
            this.f12151h = wakeLockNewWakeLock;
            wakeLockNewWakeLock.setReferenceCounted(false);
            this.f12151h.acquire();
        }
        if (!cVar.f22454e || (wifiManager = (WifiManager) getApplicationContext().getSystemService("wifi")) == null) {
            return;
        }
        WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(Build.VERSION.SDK_INT < 29 ? 3 : 4, "GeolocatorLocationService:WifiLock");
        this.f12152i = wifiLockCreateWifiLock;
        wifiLockCreateWifiLock.setReferenceCounted(false);
        this.f12152i.acquire();
    }

    public final void b() {
        PowerManager.WakeLock wakeLock = this.f12151h;
        if (wakeLock != null && wakeLock.isHeld()) {
            this.f12151h.release();
            this.f12151h = null;
        }
        WifiManager.WifiLock wifiLock = this.f12152i;
        if (wifiLock == null || !wifiLock.isHeld()) {
            return;
        }
        this.f12152i.release();
        this.f12152i = null;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Log.d("FlutterGeolocator", "Binding to location service.");
        return this.f12144a;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.d("FlutterGeolocator", "Creating service.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        p187x4.e eVar;
        Log.d("FlutterGeolocator", "Destroying location service.");
        this.f12147d--;
        Log.d("FlutterGeolocator", "Stopping location service.");
        i iVar = this.f12150g;
        if (iVar != null && (eVar = this.f12149f) != null) {
            eVar.f22470a.remove(iVar);
            iVar.e();
        }
        if (this.f12145b) {
            Log.d("FlutterGeolocator", "Stop service in foreground.");
            stopForeground(1);
            b();
            this.f12145b = false;
            this.j = null;
        }
        this.f12149f = null;
        this.j = null;
        Log.d("FlutterGeolocator", "Destroyed location service.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        return 1;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        Log.d("FlutterGeolocator", "Unbinding from location service.");
        return super.onUnbind(intent);
    }
}
