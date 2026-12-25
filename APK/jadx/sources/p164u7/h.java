package p164u7;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.k;
import p100m7.a;
import p100m7.c;
import p100m7.i;
import p133r.d;
import p190x7.f;
import p199y7.h;
import p202z2.b;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f21925a = a.f21926a;

    /* JADX INFO: compiled from: Messages.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f21926a = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f21927b = b.v(new G6.a(2));

        public static void a(c binaryMessenger, final e eVar) {
            k.e(binaryMessenger, "binaryMessenger");
            String strH = A.f.h("dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl", "");
            f fVar = f21927b;
            p100m7.b bVar = new p100m7.b(binaryMessenger, strH, (i) fVar.getValue(), null);
            if (eVar != null) {
                final int i9 = 0;
                bVar.b(new m7.b.c() { // from class: u7.f
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        switch (i9) {
                            case 0:
                                e eVar2 = eVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                boolean z8 = false;
                                Object obj2 = ((List) obj).get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str = (String) obj2;
                                try {
                                    eVar2.getClass();
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    intent.setData(Uri.parse(str));
                                    ComponentName componentNameResolveActivity = intent.resolveActivity(((Context) eVar2.f21919c.f4029b).getPackageManager());
                                    String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                    if (shortString != null) {
                                        z8 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                    }
                                    listY = p051g4.a.s(Boolean.valueOf(z8));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof b) {
                                        b bVar2 = th;
                                        listY = h.y(bVar2.f21916a, bVar2.f21917b, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            default:
                                e eVar3 = eVar;
                                try {
                                    eVar3.getClass();
                                    listY2 = p051g4.a.s(Boolean.valueOf(d.a(eVar3.f21918b, Collections.EMPTY_LIST, false) != null));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof b) {
                                        b bVar3 = th2;
                                        listY2 = h.y(bVar3.f21916a, bVar3.f21917b, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                        }
                    }
                });
            } else {
                bVar.b(null);
            }
            p100m7.b bVar2 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl", ""), (i) fVar.getValue(), null);
            if (eVar != null) {
                final int i10 = 0;
                bVar2.b(new m7.b.c() { // from class: u7.g
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        switch (i10) {
                            case 0:
                                e eVar2 = eVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                boolean z8 = false;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                                Map map = (Map) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                try {
                                    if (eVar2.f21920d == null) {
                                        throw new b();
                                    }
                                    Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", e.a(map));
                                    if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                        intentPutExtra.addFlags(1024);
                                    }
                                    try {
                                        eVar2.f21920d.startActivity(intentPutExtra);
                                        z8 = true;
                                    } catch (ActivityNotFoundException unused) {
                                    }
                                    listY = p051g4.a.s(Boolean.valueOf(z8));
                                    aVar.c(listY);
                                    return;
                                } catch (Throwable th) {
                                    if (th instanceof b) {
                                        b bVar3 = th;
                                        listY = h.y(bVar3.f21916a, bVar3.f21917b, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                break;
                            default:
                                e eVar3 = eVar;
                                try {
                                    eVar3.getClass();
                                    eVar3.f21918b.sendBroadcast(new Intent("close action"));
                                    listY2 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof b) {
                                        b bVar4 = th2;
                                        listY2 = h.y(bVar4.f21916a, bVar4.f21917b, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                return;
                        }
                    }
                });
            } else {
                bVar2.b(null);
            }
            p100m7.b bVar3 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp", ""), (i) fVar.getValue(), null);
            if (eVar != null) {
                bVar3.b(new R3.c(10, eVar));
            } else {
                bVar3.b(null);
            }
            p100m7.b bVar4 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs", ""), (i) fVar.getValue(), null);
            if (eVar != null) {
                final int i11 = 1;
                bVar4.b(new m7.b.c() { // from class: u7.f
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        switch (i11) {
                            case 0:
                                e eVar2 = eVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                boolean z8 = false;
                                Object obj2 = ((List) obj).get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str = (String) obj2;
                                try {
                                    eVar2.getClass();
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    intent.setData(Uri.parse(str));
                                    ComponentName componentNameResolveActivity = intent.resolveActivity(((Context) eVar2.f21919c.f4029b).getPackageManager());
                                    String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                    if (shortString != null) {
                                        z8 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                    }
                                    listY = p051g4.a.s(Boolean.valueOf(z8));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof b) {
                                        b bVar5 = th;
                                        listY = h.y(bVar5.f21916a, bVar5.f21917b, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            default:
                                e eVar3 = eVar;
                                try {
                                    eVar3.getClass();
                                    listY2 = p051g4.a.s(Boolean.valueOf(d.a(eVar3.f21918b, Collections.EMPTY_LIST, false) != null));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof b) {
                                        b bVar6 = th2;
                                        listY2 = h.y(bVar6.f21916a, bVar6.f21917b, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                        }
                    }
                });
            } else {
                bVar4.b(null);
            }
            p100m7.b bVar5 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView", ""), (i) fVar.getValue(), null);
            if (eVar == null) {
                bVar5.b(null);
            } else {
                final int i12 = 1;
                bVar5.b(new m7.b.c() { // from class: u7.g
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        switch (i12) {
                            case 0:
                                e eVar2 = eVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                boolean z8 = false;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                                Map map = (Map) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                try {
                                    if (eVar2.f21920d == null) {
                                        throw new b();
                                    }
                                    Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", e.a(map));
                                    if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                        intentPutExtra.addFlags(1024);
                                    }
                                    try {
                                        eVar2.f21920d.startActivity(intentPutExtra);
                                        z8 = true;
                                    } catch (ActivityNotFoundException unused) {
                                    }
                                    listY = p051g4.a.s(Boolean.valueOf(z8));
                                    aVar.c(listY);
                                    return;
                                } catch (Throwable th) {
                                    if (th instanceof b) {
                                        b bVar6 = th;
                                        listY = h.y(bVar6.f21916a, bVar6.f21917b, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                break;
                            default:
                                e eVar3 = eVar;
                                try {
                                    eVar3.getClass();
                                    eVar3.f21918b.sendBroadcast(new Intent("close action"));
                                    listY2 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof b) {
                                        b bVar7 = th2;
                                        listY2 = h.y(bVar7.f21916a, bVar7.f21917b, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                return;
                        }
                    }
                });
            }
        }
    }
}
