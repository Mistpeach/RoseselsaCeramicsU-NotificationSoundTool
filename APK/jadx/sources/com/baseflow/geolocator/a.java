package com.baseflow.geolocator;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import p100m7.c;
import p100m7.d;
import p100m7.l;
import p170v4.h;
import p170v4.i;
import p187x4.e;
import p187x4.g;
import p187x4.m;
import p196y4.b;

/* JADX INFO: compiled from: GeolocatorPlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class a implements p045f7.a, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f12154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f12155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f12156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public GeolocatorLocationService f12157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f12158e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f12159f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ServiceConnectionC0154a f12160g = new ServiceConnectionC0154a();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p170v4.b f12161h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p054g7.b f12162i;

    /* JADX INFO: renamed from: com.baseflow.geolocator.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: GeolocatorPlugin.java */
    public class ServiceConnectionC0154a implements ServiceConnection {
        public ServiceConnectionC0154a() {
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (iBinder instanceof GeolocatorLocationService.a) {
                GeolocatorLocationService geolocatorLocationService = ((GeolocatorLocationService.a) iBinder).f12153a;
                a aVar = a.this;
                aVar.f12157d = geolocatorLocationService;
                geolocatorLocationService.f12149f = aVar.f12155b;
                geolocatorLocationService.f12146c++;
                Log.d("FlutterGeolocator", "Flutter engine connected. Connected engine count " + geolocatorLocationService.f12146c);
                i iVar = aVar.f12159f;
                if (iVar != null) {
                    iVar.f22088e = geolocatorLocationService;
                }
            }
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            a aVar = a.this;
            GeolocatorLocationService geolocatorLocationService = aVar.f12157d;
            if (geolocatorLocationService != null) {
                geolocatorLocationService.f12148e = null;
                aVar.f12157d = null;
            }
        }
    }

    public a() {
        b bVar;
        e eVar;
        g gVar;
        synchronized (b.class) {
            try {
                if (b.f22543d == null) {
                    b.f22543d = new b();
                }
                bVar = b.f22543d;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f12154a = bVar;
        synchronized (e.class) {
            try {
                if (e.f22469b == null) {
                    e.f22469b = new e();
                }
                eVar = e.f22469b;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f12155b = eVar;
        synchronized (g.class) {
            try {
                if (g.f22478a == null) {
                    g.f22478a = new g();
                }
                gVar = g.f22478a;
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.f12156c = gVar;
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b bVar) {
        this.f12162i = bVar;
        if (bVar != null) {
            ((a7.a.b) bVar).a(this.f12155b);
            ((a7.a.b) this.f12162i).b(this.f12154a);
        }
        h hVar = this.f12158e;
        if (hVar != null) {
            hVar.f22082f = ((a7.a.b) bVar).f5799a;
        }
        i iVar = this.f12159f;
        if (iVar != null) {
            Z6.e eVar = ((a7.a.b) bVar).f5799a;
            if (eVar == null && iVar.f22090g != null && iVar.f22085b != null) {
                iVar.d();
            }
            iVar.f22087d = eVar;
        }
        GeolocatorLocationService geolocatorLocationService = this.f12157d;
        if (geolocatorLocationService != null) {
            geolocatorLocationService.f12148e = ((a7.a.b) this.f12162i).f5799a;
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        m mVar;
        b bVar2 = this.f12154a;
        e eVar = this.f12155b;
        h hVar = new h(bVar2, eVar, this.f12156c);
        this.f12158e = hVar;
        Context context = bVar.f18886a;
        if (hVar.f22083g != null) {
            Log.w("MethodCallHandlerImpl", "Setting a method call handler before the last was disposed.");
            l lVar = hVar.f22083g;
            if (lVar == null) {
                Log.d("MethodCallHandlerImpl", "Tried to stop listening when no MethodChannel had been initialized.");
            } else {
                lVar.b(null);
                hVar.f22083g = null;
            }
        }
        c cVar = bVar.f18888c;
        l lVar2 = new l(cVar, "flutter.baseflow.com/geolocator_android");
        hVar.f22083g = lVar2;
        lVar2.b(hVar);
        hVar.f22081e = context;
        i iVar = new i(bVar2, eVar);
        this.f12159f = iVar;
        if (iVar.f22085b != null) {
            Log.w("FlutterGeolocator", "Setting a event call handler before the last was disposed.");
            iVar.d();
        }
        d dVar = new d(cVar, "flutter.baseflow.com/geolocator_updates_android");
        iVar.f22085b = dVar;
        dVar.a(iVar);
        Context context2 = bVar.f18886a;
        iVar.f22086c = context2;
        p170v4.b bVar3 = new p170v4.b();
        this.f12161h = bVar3;
        bVar3.f22062b = context2;
        if (bVar3.f22061a != null) {
            Log.w("LocationServiceHandler", "Setting a event call handler before the last was disposed.");
            if (bVar3.f22061a != null) {
                Context context3 = bVar3.f22062b;
                if (context3 != null && (mVar = bVar3.f22063c) != null) {
                    context3.unregisterReceiver(mVar);
                }
                bVar3.f22061a.a(null);
                bVar3.f22061a = null;
            }
        }
        d dVar2 = new d(cVar, "flutter.baseflow.com/geolocator_service_updates_android");
        bVar3.f22061a = dVar2;
        dVar2.a(bVar3);
        bVar3.f22062b = context2;
        context2.bindService(new Intent(context2, (Class<?>) GeolocatorLocationService.class), this.f12160g, 1);
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        p054g7.b bVar = this.f12162i;
        if (bVar != null) {
            ((a7.a.b) bVar).c(this.f12155b);
            ((a7.a.b) this.f12162i).f5801c.remove(this.f12154a);
        }
        h hVar = this.f12158e;
        if (hVar != null) {
            hVar.f22082f = null;
        }
        i iVar = this.f12159f;
        if (iVar != null) {
            if (iVar.f22090g != null && iVar.f22085b != null) {
                iVar.d();
            }
            iVar.f22087d = null;
        }
        GeolocatorLocationService geolocatorLocationService = this.f12157d;
        if (geolocatorLocationService != null) {
            geolocatorLocationService.f12148e = null;
        }
        if (this.f12162i != null) {
            this.f12162i = null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        Context context = bVar.f18886a;
        GeolocatorLocationService geolocatorLocationService = this.f12157d;
        if (geolocatorLocationService != null) {
            geolocatorLocationService.f12146c--;
            Log.d("FlutterGeolocator", "Flutter engine disconnected. Connected engine count " + geolocatorLocationService.f12146c);
        }
        context.unbindService(this.f12160g);
        h hVar = this.f12158e;
        if (hVar != null) {
            l lVar = hVar.f22083g;
            if (lVar == null) {
                Log.d("MethodCallHandlerImpl", "Tried to stop listening when no MethodChannel had been initialized.");
            } else {
                lVar.b(null);
                hVar.f22083g = null;
            }
            this.f12158e.f22082f = null;
            this.f12158e = null;
        }
        i iVar = this.f12159f;
        if (iVar != null) {
            iVar.d();
            this.f12159f.f22088e = null;
            this.f12159f = null;
        }
        p170v4.b bVar2 = this.f12161h;
        if (bVar2 != null) {
            bVar2.f22062b = null;
            if (bVar2.f22061a != null) {
                bVar2.f22061a.a(null);
                bVar2.f22061a = null;
            }
            this.f12161h = null;
        }
        GeolocatorLocationService geolocatorLocationService2 = this.f12157d;
        if (geolocatorLocationService2 != null) {
            geolocatorLocationService2.f12148e = null;
        }
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
        onAttachedToActivity(bVar);
    }
}
