package p170v4;

import G.y;
import Z6.e;
import android.app.NotificationChannel;
import android.content.Context;
import android.util.Log;
import com.baseflow.geolocator.GeolocatorLocationService;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.IOException;
import java.util.Map;
import p100m7.d;
import p155t4.q;
import p187x4.c;
import p187x4.l;
import p196y4.a;
import p196y4.b;

/* JADX INFO: compiled from: StreamHandlerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class i implements d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f22084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f22085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f22086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f22087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public GeolocatorLocationService f22088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p187x4.e f22089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p187x4.i f22090g;

    public i(b bVar, p187x4.e eVar) {
        this.f22084a = bVar;
        this.f22089f = eVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // m7.d.c
    public final void a(Object obj, d.b.a aVar) throws IOException {
        Map map;
        q qVar;
        c cVar = null;
        cVar = null;
        try {
            b bVar = this.f22084a;
            Context context = this.f22086c;
            bVar.getClass();
            a aVarA = b.a(context);
            if ((aVarA == a.f22540c || aVarA == a.f22541d) != true) {
                p178w4.b bVar2 = p178w4.b.f22277e;
                aVar.b(bVar2.toString(), bVar2.a(), null);
                return;
            }
            if (this.f22088e == null) {
                Log.e("FlutterGeolocator", "Location background service has not started correctly");
                return;
            }
            Map map2 = (Map) obj;
            boolean zBooleanValue = (map2 == null || map2.get("forceLocationManager") == null) ? false : ((Boolean) map2.get("forceLocationManager")).booleanValue();
            l lVarA = l.a(map2);
            if (map2 != null && (map = (Map) map2.get("foregroundNotificationConfig")) != null) {
                Map map3 = (Map) map.get("notificationIcon");
                if (map3 == null) {
                    qVar = null;
                } else {
                    String str = (String) map3.get(MTCommonConstants.Network.KEY_NAME);
                    String str2 = (String) map3.get("defType");
                    q qVar2 = new q();
                    qVar2.f21625a = str;
                    qVar2.f21626b = str2;
                    qVar = qVar2;
                }
                String str3 = (String) map.get("notificationTitle");
                String str4 = (String) map.get("notificationChannelName");
                String str5 = (String) map.get("notificationText");
                Boolean bool = (Boolean) map.get("enableWifiLock");
                Boolean bool2 = (Boolean) map.get("enableWakeLock");
                Boolean bool3 = (Boolean) map.get("setOngoing");
                Object obj2 = map.get(RemoteMessageConst.Notification.COLOR);
                cVar = new c(str3, str5, str4, qVar, bool.booleanValue(), bool2.booleanValue(), bool3.booleanValue(), obj2 != null ? Integer.valueOf(((Number) obj2).intValue()) : null);
            }
            if (cVar == null) {
                Log.e("FlutterGeolocator", "Geolocator position updates started");
                Context context2 = this.f22086c;
                boolean zEquals = Boolean.TRUE.equals(Boolean.valueOf(zBooleanValue));
                p187x4.e eVar = this.f22089f;
                eVar.getClass();
                p187x4.i iVarA = p187x4.e.a(context2, zEquals, lVarA);
                this.f22090g = iVarA;
                e eVar2 = this.f22087d;
                R3.c cVar2 = new R3.c(11, aVar);
                a aVar2 = new a(aVar);
                eVar.f22470a.add(iVarA);
                iVarA.c(eVar2, cVar2, aVar2);
                return;
            }
            Log.e("FlutterGeolocator", "Geolocator position updates started using Android foreground service");
            GeolocatorLocationService geolocatorLocationService = this.f22088e;
            geolocatorLocationService.f12147d++;
            if (geolocatorLocationService.f12149f != null) {
                p187x4.i iVarA2 = p187x4.e.a(geolocatorLocationService.getApplicationContext(), Boolean.TRUE.equals(Boolean.valueOf(zBooleanValue)), lVarA);
                geolocatorLocationService.f12150g = iVarA2;
                p187x4.e eVar3 = geolocatorLocationService.f12149f;
                e eVar4 = geolocatorLocationService.f12148e;
                a aVar3 = new a(aVar);
                R3.a aVar4 = new R3.a(10, aVar);
                eVar3.f22470a.add(iVarA2);
                iVarA2.c(eVar4, aVar3, aVar4);
            }
            GeolocatorLocationService geolocatorLocationService2 = this.f22088e;
            if (geolocatorLocationService2.j != null) {
                Log.d("FlutterGeolocator", "Service already in foreground mode.");
                p187x4.a aVar5 = geolocatorLocationService2.j;
                if (aVar5 != null) {
                    aVar5.a(cVar, geolocatorLocationService2.f12145b);
                    geolocatorLocationService2.a(cVar);
                }
            } else {
                Log.d("FlutterGeolocator", "Start service in foreground mode.");
                Context applicationContext = geolocatorLocationService2.getApplicationContext();
                geolocatorLocationService2.j = new p187x4.a(applicationContext, cVar);
                y yVar = new y(applicationContext);
                NotificationChannel notificationChannel = new NotificationChannel("geolocator_channel_01", cVar.f22452c, 0);
                notificationChannel.setLockscreenVisibility(0);
                yVar.f2188b.createNotificationChannel(notificationChannel);
                geolocatorLocationService2.startForeground(75415, geolocatorLocationService2.j.f22448b.a());
                geolocatorLocationService2.f12145b = true;
            }
            geolocatorLocationService2.a(cVar);
        } catch (p178w4.c unused) {
            p178w4.b bVar3 = p178w4.b.f22276d;
            aVar.b(bVar3.toString(), bVar3.a(), null);
        }
    }

    @Override // m7.d.c
    public final void b() {
        c(true);
    }

    public final void c(boolean z8) {
        p187x4.e eVar;
        p187x4.e eVar2;
        Log.e("FlutterGeolocator", "Geolocator position updates stopped");
        GeolocatorLocationService geolocatorLocationService = this.f22088e;
        if (geolocatorLocationService == null || (!z8 ? geolocatorLocationService.f12146c == 0 : geolocatorLocationService.f12147d == 1)) {
            Log.e("FlutterGeolocator", "There is still another flutter engine connected, not stopping location service");
        } else {
            geolocatorLocationService.f12147d--;
            Log.d("FlutterGeolocator", "Stopping location service.");
            p187x4.i iVar = geolocatorLocationService.f12150g;
            if (iVar != null && (eVar2 = geolocatorLocationService.f12149f) != null) {
                eVar2.f22470a.remove(iVar);
                iVar.e();
            }
            GeolocatorLocationService geolocatorLocationService2 = this.f22088e;
            if (geolocatorLocationService2.f12145b) {
                Log.d("FlutterGeolocator", "Stop service in foreground.");
                geolocatorLocationService2.stopForeground(1);
                geolocatorLocationService2.b();
                geolocatorLocationService2.f12145b = false;
                geolocatorLocationService2.j = null;
            }
        }
        p187x4.i iVar2 = this.f22090g;
        if (iVar2 == null || (eVar = this.f22089f) == null) {
            return;
        }
        eVar.f22470a.remove(iVar2);
        iVar2.e();
        this.f22090g = null;
    }

    public final void d() {
        if (this.f22085b == null) {
            Log.d("FlutterGeolocator", "Tried to stop listening when no MethodChannel had been initialized.");
            return;
        }
        c(false);
        this.f22085b.a(null);
        this.f22085b = null;
    }
}
