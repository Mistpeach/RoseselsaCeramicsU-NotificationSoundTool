package p170v4;

import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.net.Uri;
import java.util.HashMap;
import java.util.Map;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p178w4.c;
import p187x4.e;
import p187x4.g;
import p187x4.i;
import p187x4.p;
import p196y4.a;
import p196y4.b;

/* JADX INFO: compiled from: MethodCallHandlerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class h implements l.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f22077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f22078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f22079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f22080d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f22081e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Z6.e f22082f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l f22083g;

    public h(b bVar, e eVar, g gVar) {
        this.f22077a = bVar;
        this.f22078b = eVar;
        this.f22079c = gVar;
    }

    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) {
        int i9;
        boolean z8;
        boolean z9;
        byte b9;
        String str = jVar.f20669a;
        str.getClass();
        HashMap map = this.f22080d;
        p178w4.b bVar = p178w4.b.f22277e;
        p178w4.b bVar2 = p178w4.b.f22276d;
        a aVar = a.f22541d;
        a aVar2 = a.f22540c;
        e eVar = this.f22078b;
        b bVar3 = this.f22077a;
        p187x4.h hVar = null;
        Object obj = jVar.f20670b;
        byte b10 = -1;
        switch (str.hashCode()) {
            case -1757019252:
                if (str.equals("getCurrentPosition")) {
                    b10 = 0;
                }
                break;
            case -1156770336:
                if (str.equals("getLastKnownPosition")) {
                    b10 = 1;
                }
                break;
            case -821636766:
                if (str.equals("openLocationSettings")) {
                    b10 = 2;
                }
                break;
            case 347240634:
                if (str.equals("openAppSettings")) {
                    b10 = 3;
                }
                break;
            case 356040619:
                if (str.equals("isLocationServiceEnabled")) {
                    b9 = 4;
                    b10 = b9;
                }
                break;
            case 686218487:
                if (str.equals("checkPermission")) {
                    b9 = 5;
                    b10 = b9;
                }
                break;
            case 746581438:
                if (str.equals("requestPermission")) {
                    b9 = 6;
                    b10 = b9;
                }
                break;
            case 877043524:
                if (str.equals("getLocationAccuracy")) {
                    b9 = 7;
                    b10 = b9;
                }
                break;
            case 1774650278:
                if (str.equals("cancelGetCurrentPosition")) {
                    b9 = 8;
                    b10 = b9;
                }
                break;
        }
        switch (b10) {
            case 0:
                try {
                    Context context = this.f22081e;
                    bVar3.getClass();
                    a aVarA = b.a(context);
                    if (!(aVarA == aVar2 || aVarA == aVar)) {
                        ((k) dVar).error(bVar.toString(), bVar.a(), null);
                        return;
                    }
                    Map map2 = (Map) obj;
                    boolean zBooleanValue = map2.get("forceLocationManager") != null ? ((Boolean) map2.get("forceLocationManager")).booleanValue() : false;
                    p187x4.l lVarA = p187x4.l.a(map2);
                    final String str2 = (String) map2.get("requestId");
                    final boolean[] zArr = {false};
                    Context context2 = this.f22081e;
                    eVar.getClass();
                    final i iVarA = e.a(context2, zBooleanValue, lVarA);
                    map.put(str2, iVarA);
                    Z6.e eVar2 = this.f22082f;
                    final k kVar = (k) dVar;
                    p pVar = new p() { // from class: v4.c
                        @Override // p187x4.p
                        public final void d(Location location) {
                            h hVar2 = this.f22064a;
                            hVar2.getClass();
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            zArr2[0] = true;
                            i iVar = iVarA;
                            hVar2.f22078b.f22470a.remove(iVar);
                            iVar.e();
                            hVar2.f22080d.remove(str2);
                            kVar.success(p187x4.k.a(location));
                        }
                    };
                    p178w4.a aVar3 = new p178w4.a() { // from class: v4.d
                        @Override // p178w4.a
                        public final void b(p178w4.b bVar4) {
                            h hVar2 = this.f22069a;
                            hVar2.getClass();
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            zArr2[0] = true;
                            i iVar = iVarA;
                            hVar2.f22078b.f22470a.remove(iVar);
                            iVar.e();
                            hVar2.f22080d.remove(str2);
                            kVar.error(bVar4.toString(), bVar4.a(), null);
                        }
                    };
                    eVar.f22470a.add(iVarA);
                    iVarA.c(eVar2, pVar, aVar3);
                    return;
                } catch (c unused) {
                    ((k) dVar).error(bVar2.toString(), bVar2.a(), null);
                    return;
                }
            case 1:
                try {
                    Context context3 = this.f22081e;
                    bVar3.getClass();
                    a aVarA2 = b.a(context3);
                    if (!(aVarA2 == aVar2 || aVarA2 == aVar)) {
                        ((k) dVar).error(bVar.toString(), bVar.a(), null);
                        return;
                    }
                    Boolean bool = (Boolean) jVar.a("forceLocationManager");
                    Context context4 = this.f22081e;
                    boolean z10 = bool != null && bool.booleanValue();
                    k kVar2 = (k) dVar;
                    g gVar = new g(kVar2);
                    e eVar3 = new e(kVar2);
                    eVar.getClass();
                    e.a(context4, z10, null).f(gVar, eVar3);
                    return;
                } catch (c unused2) {
                    ((k) dVar).error(bVar2.toString(), bVar2.a(), null);
                    return;
                }
            case 2:
                Context context5 = this.f22081e;
                try {
                    Intent intent = new Intent();
                    intent.setAction("android.settings.LOCATION_SOURCE_SETTINGS");
                    intent.addCategory("android.intent.category.DEFAULT");
                    intent.addFlags(268435456);
                    intent.addFlags(1073741824);
                    intent.addFlags(8388608);
                    context5.startActivity(intent);
                    z8 = true;
                } catch (Exception unused3) {
                    z8 = false;
                }
                ((k) dVar).success(Boolean.valueOf(z8));
                return;
            case 3:
                Context context6 = this.f22081e;
                try {
                    Intent intent2 = new Intent();
                    intent2.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.addCategory("android.intent.category.DEFAULT");
                    intent2.setData(Uri.parse("package:" + context6.getPackageName()));
                    intent2.addFlags(268435456);
                    intent2.addFlags(1073741824);
                    intent2.addFlags(8388608);
                    context6.startActivity(intent2);
                    z9 = true;
                } catch (Exception unused4) {
                    z9 = false;
                }
                ((k) dVar).success(Boolean.valueOf(z9));
                return;
            case 4:
                Context context7 = this.f22081e;
                p187x4.b bVar4 = new p187x4.b();
                bVar4.f22449a = (k) dVar;
                if (context7 == null) {
                    eVar.getClass();
                    p178w4.b bVar5 = p178w4.b.f22275c;
                    bVar4.f22449a.error(bVar5.toString(), bVar5.a(), null);
                }
                eVar.getClass();
                e.a(context7, false, null).d(bVar4);
                return;
            case 5:
                try {
                    Context context8 = this.f22081e;
                    bVar3.getClass();
                    int iOrdinal = b.a(context8).ordinal();
                    if (iOrdinal == 0) {
                        i9 = 0;
                    } else if (iOrdinal != 1) {
                        i9 = 2;
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw new IndexOutOfBoundsException();
                            }
                            i9 = 3;
                        }
                    } else {
                        i9 = 1;
                    }
                    ((k) dVar).success(Integer.valueOf(i9));
                    return;
                } catch (c unused5) {
                    ((k) dVar).error(bVar2.toString(), bVar2.a(), null);
                    return;
                }
            case 6:
                try {
                    bVar3.c(this.f22082f, new e((k) dVar), new f((k) dVar));
                    return;
                } catch (c unused6) {
                    ((k) dVar).error(bVar2.toString(), bVar2.a(), null);
                    return;
                }
            case 7:
                Context context9 = this.f22081e;
                this.f22079c.getClass();
                if (I.a.a(context9, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                    hVar = p187x4.h.f22480b;
                } else if (I.a.a(context9, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                    hVar = p187x4.h.f22479a;
                } else {
                    ((k) dVar).error(bVar.toString(), bVar.a(), null);
                }
                if (hVar != null) {
                    ((k) dVar).success(Integer.valueOf(hVar.ordinal()));
                    return;
                }
                return;
            case 8:
                String str3 = (String) ((Map) obj).get("requestId");
                i iVar = (i) map.get(str3);
                if (iVar != null) {
                    iVar.e();
                }
                map.remove(str3);
                ((k) dVar).success(null);
                return;
            default:
                ((k) dVar).notImplemented();
                return;
        }
    }
}
