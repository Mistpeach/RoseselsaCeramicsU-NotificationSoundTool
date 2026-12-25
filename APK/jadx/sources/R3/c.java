package R3;

import B0.T;
import G.C0314b;
import R6.i;
import R6.n;
import R6.s;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.location.Location;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.util.Log;
import android.view.View;
import cn.ikaile.ruoshui.client.MainActivity;
import cn.ikaile.ruoshui.client.foreground.TaskForegroundService;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.jieli.jl_bt_ota.interfaces.bt.IBluetoothCallback;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Result;
import kotlin.Unit;
import p100m7.l;
import p150s7.A;
import p150s7.o;
import p150s7.q;
import p150s7.w;
import p150s7.x;
import p150s7.y;
import p164u7.j;
import p187x4.k;
import p187x4.p;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements l.c, m7.b.c, BaseCallbackHelper.ICallbackHandler, U.h, o.c, p, p172v7.b.InterfaceC0276b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4033b;

    public /* synthetic */ c(int i9, Object obj) {
        this.f4032a = i9;
        this.f4033b = obj;
    }

    @Override // s7.o.c
    public void a(String str) {
        ((o) this.f4033b).d(str);
    }

    @Override // U.h
    public boolean b(View view) {
        BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.f4033b;
        if (!bottomSheetDragHandleView.f13184f) {
            return false;
        }
        BottomSheetBehavior<?> bottomSheetBehavior = bottomSheetDragHandleView.f13182d;
        boolean z8 = bottomSheetBehavior.f13141b;
        int i9 = bottomSheetBehavior.f13126L;
        int i10 = 6;
        int i11 = 3;
        if (i9 == 4) {
            if (z8) {
                i10 = i11;
            }
        } else if (i9 != 3) {
            if (!bottomSheetDragHandleView.f13185g) {
                i11 = 4;
            }
            i10 = i11;
        } else if (z8) {
            i10 = 4;
        }
        bottomSheetBehavior.E(i10);
        return true;
    }

    @Override // p172v7.b.InterfaceC0276b
    public boolean c(View view) {
        int i9 = 0;
        while (true) {
            Class[] clsArr = (Class[]) this.f4033b;
            if (i9 >= clsArr.length) {
                return false;
            }
            if (clsArr[i9].isInstance(view)) {
                return true;
            }
            i9++;
        }
    }

    @Override // p187x4.p
    public void d(Location location) throws IOException {
        ((m7.d.b.a) this.f4033b).success(k.a(location));
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [K7.l, R6.d] */
    @Override // m7.b.c
    public void e(Object obj, final p100m7.a aVar) {
        List listA;
        Intent intent;
        Intent intent2;
        List listY;
        switch (this.f4032a) {
            case 2:
                kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                String str = (String) list.get(0);
                Object obj2 = list.get(1);
                kotlin.jvm.internal.k.c(obj2, "null cannot be cast to non-null type dev.flutter.packages.file_selector_android.FileTypes");
                final int i9 = 0;
                ?? r8 = new K7.l() { // from class: R6.d
                    @Override // K7.l
                    public final Object invoke(Object obj3) {
                        List listY2;
                        List listY3;
                        Result result = (Result) obj3;
                        switch (i9) {
                            case 0:
                                Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(result.m856unboximpl());
                                p100m7.a aVar2 = aVar;
                                if (thM850exceptionOrNullimpl != null) {
                                    if (thM850exceptionOrNullimpl instanceof p) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(thM850exceptionOrNullimpl.getClass().getSimpleName(), thM850exceptionOrNullimpl.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(thM850exceptionOrNullimpl), thM850exceptionOrNullimpl.getCause()));
                                    }
                                    aVar2.c(listY2);
                                } else {
                                    Object objM856unboximpl = result.m856unboximpl();
                                    aVar2.c(p051g4.a.s((List) (Result.m853isFailureimpl(objM856unboximpl) ? null : objM856unboximpl)));
                                }
                                break;
                            default:
                                Throwable thM850exceptionOrNullimpl2 = Result.m850exceptionOrNullimpl(result.m856unboximpl());
                                p100m7.a aVar3 = aVar;
                                if (thM850exceptionOrNullimpl2 != null) {
                                    if (thM850exceptionOrNullimpl2 instanceof p150s7.e) {
                                        p150s7.e eVar = (p150s7.e) thM850exceptionOrNullimpl2;
                                        listY3 = p199y7.h.y(eVar.f21476a, eVar.f21477b, null);
                                    } else {
                                        listY3 = p199y7.h.y(thM850exceptionOrNullimpl2.getClass().getSimpleName(), thM850exceptionOrNullimpl2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(thM850exceptionOrNullimpl2), thM850exceptionOrNullimpl2.getCause()));
                                    }
                                    aVar3.c(listY3);
                                } else {
                                    Object objM856unboximpl2 = result.m856unboximpl();
                                    aVar3.c(p051g4.a.s((List) (Result.m853isFailureimpl(objM856unboximpl2) ? null : objM856unboximpl2)));
                                }
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                R6.k kVar = (R6.k) this.f4033b;
                Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent3.addCategory("android.intent.category.OPENABLE");
                intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                R6.k.a(intent3, (n) obj2);
                if (str != null) {
                    intent3.putExtra("android.provider.extra.INITIAL_URI", Uri.parse(str));
                }
                try {
                    kVar.b(intent3, 222, new i(kVar, r8));
                } catch (Exception e6) {
                    s.a(r8, e6);
                    return;
                }
                break;
            case 3:
                W6.b bVar = (W6.b) this.f4033b;
                kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj3 = ((List) obj).get(0);
                kotlin.jvm.internal.k.c(obj3, "null cannot be cast to non-null type <root>.ToggleMessage");
                try {
                    bVar.a((defpackage.b) obj3);
                    listA = p051g4.a.s(null);
                } catch (Throwable th) {
                    listA = defpackage.f.a(th);
                }
                aVar.c(listA);
                break;
            case 8:
                kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                kotlin.jvm.internal.k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceSpecification");
                y yVar = (y) obj4;
                Object obj5 = list2.get(1);
                kotlin.jvm.internal.k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.VideoSelectionOptions");
                A a9 = (A) obj5;
                Object obj6 = list2.get(2);
                kotlin.jvm.internal.k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions");
                p150s7.f fVar = (p150s7.f) obj6;
                final int i10 = 1;
                K7.l<? super Result<? extends List<String>>, Unit> lVar = new K7.l() { // from class: R6.d
                    @Override // K7.l
                    public final Object invoke(Object obj7) {
                        List listY2;
                        List listY3;
                        Result result = (Result) obj7;
                        switch (i10) {
                            case 0:
                                Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(result.m856unboximpl());
                                p100m7.a aVar2 = aVar;
                                if (thM850exceptionOrNullimpl != null) {
                                    if (thM850exceptionOrNullimpl instanceof p) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(thM850exceptionOrNullimpl.getClass().getSimpleName(), thM850exceptionOrNullimpl.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(thM850exceptionOrNullimpl), thM850exceptionOrNullimpl.getCause()));
                                    }
                                    aVar2.c(listY2);
                                } else {
                                    Object objM856unboximpl = result.m856unboximpl();
                                    aVar2.c(p051g4.a.s((List) (Result.m853isFailureimpl(objM856unboximpl) ? null : objM856unboximpl)));
                                }
                                break;
                            default:
                                Throwable thM850exceptionOrNullimpl2 = Result.m850exceptionOrNullimpl(result.m856unboximpl());
                                p100m7.a aVar3 = aVar;
                                if (thM850exceptionOrNullimpl2 != null) {
                                    if (thM850exceptionOrNullimpl2 instanceof p150s7.e) {
                                        p150s7.e eVar = (p150s7.e) thM850exceptionOrNullimpl2;
                                        listY3 = p199y7.h.y(eVar.f21476a, eVar.f21477b, null);
                                    } else {
                                        listY3 = p199y7.h.y(thM850exceptionOrNullimpl2.getClass().getSimpleName(), thM850exceptionOrNullimpl2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(thM850exceptionOrNullimpl2), thM850exceptionOrNullimpl2.getCause()));
                                    }
                                    aVar3.c(listY3);
                                } else {
                                    Object objM856unboximpl2 = result.m856unboximpl();
                                    aVar3.c(p051g4.a.s((List) (Result.m853isFailureimpl(objM856unboximpl2) ? null : objM856unboximpl2)));
                                }
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                s7.p.a aVar2 = ((p150s7.p) this.f4033b).f21523b;
                o oVar = (aVar2 == null || aVar2.f21525b == null) ? null : aVar2.f21526c;
                if (oVar == null) {
                    w.a(lVar, new p150s7.e("no_activity", "image_picker plugin requires a foreground activity."));
                    break;
                } else {
                    x xVar = yVar.f21542b;
                    if (xVar != null) {
                        oVar.f21511i = xVar.ordinal() != 1 ? o.a.f21514a : o.a.f21515b;
                    }
                    h.c.f fVar2 = h.c.f.f19183a;
                    boolean z8 = fVar.f21478a;
                    Z6.e eVar = oVar.f21504b;
                    boolean z9 = fVar.f21479b;
                    if (z8) {
                        int iA = q.a(fVar);
                        if (!oVar.k(null, a9, lVar)) {
                            o.a(lVar);
                        } else {
                            if (z9) {
                                p055h.b bVar2 = new p055h.b(iA);
                                int i11 = Build.VERSION.SDK_INT;
                                int pickImagesMaxLimit = (i11 < 33 && (i11 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                h.c.b.a aVar3 = h.c.b.a.f19179a;
                                p046g.h hVar = new p046g.h();
                                hVar.f18918a = fVar2;
                                hVar.f18919b = pickImagesMaxLimit;
                                kotlin.jvm.internal.k.e(aVar3, "<set-?>");
                                hVar.f18920c = aVar3;
                                intent2 = bVar2.a(eVar, hVar);
                            } else {
                                intent2 = new Intent("android.intent.action.GET_CONTENT");
                                intent2.setType("video/*");
                                intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                            }
                            eVar.startActivityForResult(intent2, 2348);
                        }
                        break;
                    } else {
                        int iOrdinal = yVar.f21541a.ordinal();
                        if (iOrdinal == 0) {
                            if (!oVar.k(null, a9, lVar)) {
                                o.a(lVar);
                            } else {
                                if (oVar.j()) {
                                    T t = oVar.f21507e;
                                    if (I.a.a((Z6.e) t.f1656a, "android.permission.CAMERA") != 0) {
                                        C0314b.d((Z6.e) t.f1656a, new String[]{"android.permission.CAMERA"}, 2355);
                                    }
                                }
                                oVar.i();
                            }
                            break;
                        } else if (iOrdinal == 1) {
                            if (!oVar.k(null, a9, lVar)) {
                                o.a(lVar);
                            } else {
                                if (z9) {
                                    p055h.c cVar = new p055h.c();
                                    int i12 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit2 = (i12 < 33 && (i12 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    h.c.b.a aVar4 = h.c.b.a.f19179a;
                                    p046g.h hVar2 = new p046g.h();
                                    hVar2.f18918a = fVar2;
                                    hVar2.f18919b = pickImagesMaxLimit2;
                                    kotlin.jvm.internal.k.e(aVar4, "<set-?>");
                                    hVar2.f18920c = aVar4;
                                    intent = cVar.a(eVar, hVar2);
                                } else {
                                    intent = new Intent("android.intent.action.GET_CONTENT");
                                    intent.setType("video/*");
                                }
                                eVar.startActivityForResult(intent, 2352);
                            }
                            break;
                        }
                    }
                }
                break;
            default:
                p164u7.e eVar2 = (p164u7.e) this.f4033b;
                kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list3 = (List) obj;
                Object obj7 = list3.get(0);
                kotlin.jvm.internal.k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                String str2 = (String) obj7;
                Object obj8 = list3.get(1);
                kotlin.jvm.internal.k.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                Object obj9 = list3.get(2);
                kotlin.jvm.internal.k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.urllauncher.WebViewOptions");
                j jVar = (j) obj9;
                Object obj10 = list3.get(3);
                kotlin.jvm.internal.k.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.urllauncher.BrowserOptions");
                try {
                    listY = p051g4.a.s(Boolean.valueOf(eVar2.b(str2, zBooleanValue, jVar, (p164u7.a) obj10)));
                    break;
                } catch (Throwable th2) {
                    if (th2 instanceof p164u7.b) {
                        p164u7.b bVar3 = th2;
                        listY = p199y7.h.y(bVar3.f21916a, bVar3.f21917b, null);
                    } else {
                        listY = p199y7.h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                    }
                }
                aVar.c(listY);
                break;
        }
    }

    @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
    public void onHandle(Object obj) {
        ((IBluetoothCallback) obj).onError((BaseError) this.f4033b);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021a  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // m7.l.c
    public void onMethodCall(p100m7.j call, l.d dVar) {
        d.a aVar;
        d.a aVar2;
        HashMap mapA;
        TaskForegroundService taskForegroundService;
        final long j;
        switch (this.f4032a) {
            case 0:
                d dVar2 = (d) this.f4033b;
                if ("openAppMarket".equals(call.f20669a)) {
                    String lowerCase = Build.MANUFACTURER.toLowerCase(Locale.ROOT);
                    MainActivity mainActivity = dVar2.f4034a;
                    String packageName = mainActivity.getPackageName();
                    if (lowerCase.contains(MTPushConstants.Manufacturer.VIVO)) {
                        aVar = new d.a(Uri.parse("market://details").buildUpon().appendQueryParameter("id", packageName).appendQueryParameter("th_name", "self_update").appendQueryParameter("th_update_delay", "1").build(), Collections.singletonList("com.bbk.appstore"));
                    } else if (lowerCase.contains(MTPushConstants.Manufacturer.OPPO)) {
                        aVar = new d.a(Uri.parse("market://details").buildUpon().appendQueryParameter("id", packageName).appendQueryParameter("caller", packageName).appendQueryParameter("atd", "false").appendQueryParameter("m", "selfupdate").build(), Arrays.asList("com.oppo.market", "com.heytap.market"));
                    } else {
                        if (lowerCase.contains(MTPushConstants.Manufacturer.XIAOMI)) {
                            aVar2 = new d.a(Uri.parse("market://details").buildUpon().appendQueryParameter("id", packageName).build(), Collections.singletonList("com.xiaomi.market"));
                        } else if (lowerCase.contains(MTPushConstants.Manufacturer.HONOR)) {
                            aVar2 = new d.a(Uri.parse("market://details").buildUpon().appendQueryParameter("id", packageName).build(), Arrays.asList("com.hihonor.appmarket", "com.huawei.appmarket"));
                        } else {
                            aVar = lowerCase.contains(MTPushConstants.Manufacturer.HUAWEI) ? new d.a(Uri.parse("appmarket://details").buildUpon().appendQueryParameter("id", packageName).build(), Collections.singletonList("com.huawei.appmarket")) : null;
                        }
                        aVar = aVar2;
                    }
                    boolean z8 = false;
                    if (aVar != null) {
                        for (String str : aVar.f4036b) {
                            Intent intent = new Intent("android.intent.action.VIEW", aVar.f4035a);
                            intent.setPackage(str);
                            try {
                                mainActivity.startActivity(intent);
                                z8 = true;
                            } catch (ActivityNotFoundException | SecurityException unused) {
                            }
                        }
                    }
                    ((p100m7.k) dVar).success(Boolean.valueOf(z8));
                } else {
                    ((p100m7.k) dVar).notImplemented();
                }
                break;
            case 1:
                h hVar = (h) this.f4033b;
                hVar.getClass();
                if ("getState".equals(call.f20669a)) {
                    ((p100m7.k) dVar).success(TaskForegroundService.f8853c.a());
                } else {
                    String str2 = call.f20669a;
                    boolean zEquals = "canShowDeviceNotification".equals(str2);
                    final Context context = hVar.f4041a;
                    if (zEquals) {
                        ((p100m7.k) dVar).success(Boolean.valueOf(TaskForegroundService.c(context)));
                    } else if ("setTasks".equals(str2)) {
                        Object objA = call.a("revision");
                        Object objA2 = call.a("connectedDevice");
                        Object objA3 = call.a("microphone");
                        if (objA instanceof Number) {
                            Number number = (Number) objA;
                            if (number.longValue() >= 0 && (objA2 instanceof Boolean) && (objA3 instanceof Boolean)) {
                                String str3 = (String) call.a("title");
                                String str4 = (String) call.a("content");
                                String str5 = (String) call.a("channelName");
                                String str6 = (String) call.a("channelDescription");
                                long jLongValue = number.longValue();
                                boolean zBooleanValue = ((Boolean) objA2).booleanValue();
                                boolean zBooleanValue2 = ((Boolean) objA3).booleanValue();
                                if (str3 == null) {
                                    str3 = "RoseLink";
                                }
                                if (str4 == null) {
                                    str4 = "";
                                }
                                boolean zEquals2 = Boolean.TRUE.equals(call.a("showDeviceStatus"));
                                if (str5 == null) {
                                    str5 = "Device status";
                                }
                                if (str6 == null) {
                                    str6 = "Earphone battery and active device tasks";
                                }
                                long j8 = TaskForegroundService.f8854d;
                                String str7 = str4;
                                final long j9 = hVar.f4045e;
                                if (j9 == j8) {
                                    S3.b bVar = TaskForegroundService.f8853c;
                                    if (jLongValue <= bVar.f4148a) {
                                        mapA = TaskForegroundService.f8853c.a();
                                    } else {
                                        bVar.f4148a = jLongValue;
                                        bVar.f4150c = zBooleanValue;
                                        bVar.f4151d = zBooleanValue2;
                                        bVar.f4154g = null;
                                        bVar.f4155h = null;
                                        bVar.f4149b = (zBooleanValue || zBooleanValue2) ? "starting" : "stopped";
                                        TaskForegroundService.f8858h = str3;
                                        TaskForegroundService.f8859i = str7;
                                        TaskForegroundService.f8861l = zEquals2;
                                        TaskForegroundService.j = str5;
                                        TaskForegroundService.f8860k = str6;
                                        if (!zBooleanValue && !zBooleanValue2) {
                                            TaskForegroundService.g(context);
                                            S3.b bVar2 = TaskForegroundService.f8853c;
                                            bVar2.f4152e = false;
                                            bVar2.f4153f = false;
                                            bVar2.f4149b = "stopped";
                                            TaskForegroundService.h(context);
                                            TaskForegroundService.f();
                                            mapA = TaskForegroundService.f8853c.a();
                                        } else if ((!(bVar.f4152e || bVar.f4153f) || (zBooleanValue2 && !bVar.f4153f)) && !TaskForegroundService.f8855e) {
                                            TaskForegroundService.e(context, jLongValue, "BACKGROUND_START_NOT_ALLOWED", "请在应用前台开始此任务");
                                            mapA = TaskForegroundService.f8853c.a();
                                        } else if (zBooleanValue2 && context.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                                            TaskForegroundService.e(context, jLongValue, "MICROPHONE_PERMISSION_DENIED", "未获得麦克风权限");
                                            mapA = TaskForegroundService.f8853c.a();
                                        } else if (!zBooleanValue || Build.VERSION.SDK_INT < 31 || context.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") == 0) {
                                            TaskForegroundService.f();
                                            taskForegroundService = TaskForegroundService.f8857g;
                                            if (taskForegroundService == null && taskForegroundService.f8862a == TaskForegroundService.f8854d) {
                                                taskForegroundService.a();
                                            } else {
                                                try {
                                                    context.startForegroundService(new Intent(context, (Class<?>) TaskForegroundService.class).putExtra("engine", j9));
                                                    j = jLongValue;
                                                    try {
                                                        TaskForegroundService.f8852b.postDelayed(new Runnable() { // from class: S3.a
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                if (j9 == TaskForegroundService.f8854d) {
                                                                    b bVar3 = TaskForegroundService.f8853c;
                                                                    long j10 = bVar3.f4148a;
                                                                    long j11 = j;
                                                                    if (j10 == j11 && "starting".equals(bVar3.f4149b)) {
                                                                        TaskForegroundService.e(context, j11, "START_TIMEOUT", "前台服务未确认启动");
                                                                    }
                                                                }
                                                            }
                                                        }, 4000L);
                                                    } catch (RuntimeException e6) {
                                                        e = e6;
                                                        TaskForegroundService.e(context, j, "START_NOT_ALLOWED", e.toString());
                                                    }
                                                } catch (RuntimeException e9) {
                                                    e = e9;
                                                    j = jLongValue;
                                                }
                                            }
                                            mapA = TaskForegroundService.f8853c.a();
                                        } else {
                                            UsbManager usbManager = (UsbManager) context.getSystemService("usb");
                                            if (usbManager != null) {
                                                Iterator<UsbDevice> it = usbManager.getDeviceList().values().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        if (usbManager.hasPermission(it.next())) {
                                                            TaskForegroundService.f();
                                                            taskForegroundService = TaskForegroundService.f8857g;
                                                            if (taskForegroundService == null) {
                                                                context.startForegroundService(new Intent(context, (Class<?>) TaskForegroundService.class).putExtra("engine", j9));
                                                                j = jLongValue;
                                                                TaskForegroundService.f8852b.postDelayed(new Runnable() { // from class: S3.a
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        if (j9 == TaskForegroundService.f8854d) {
                                                                            b bVar3 = TaskForegroundService.f8853c;
                                                                            long j10 = bVar3.f4148a;
                                                                            long j11 = j;
                                                                            if (j10 == j11 && "starting".equals(bVar3.f4149b)) {
                                                                                TaskForegroundService.e(context, j11, "START_TIMEOUT", "前台服务未确认启动");
                                                                            }
                                                                        }
                                                                    }
                                                                }, 4000L);
                                                            } else {
                                                                context.startForegroundService(new Intent(context, (Class<?>) TaskForegroundService.class).putExtra("engine", j9));
                                                                j = jLongValue;
                                                                TaskForegroundService.f8852b.postDelayed(new Runnable() { // from class: S3.a
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        if (j9 == TaskForegroundService.f8854d) {
                                                                            b bVar3 = TaskForegroundService.f8853c;
                                                                            long j10 = bVar3.f4148a;
                                                                            long j11 = j;
                                                                            if (j10 == j11 && "starting".equals(bVar3.f4149b)) {
                                                                                TaskForegroundService.e(context, j11, "START_TIMEOUT", "前台服务未确认启动");
                                                                            }
                                                                        }
                                                                    }
                                                                }, 4000L);
                                                            }
                                                            mapA = TaskForegroundService.f8853c.a();
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            TaskForegroundService.e(context, jLongValue, "CONNECTED_DEVICE_PERMISSION_DENIED", "未获得蓝牙连接或 USB 设备权限");
                                            mapA = TaskForegroundService.f8853c.a();
                                        }
                                    }
                                } else {
                                    mapA = TaskForegroundService.f8853c.a();
                                }
                                ((p100m7.k) dVar).success(mapA);
                            }
                        }
                        ((p100m7.k) dVar).error("INVALID_TASKS", "revision、connectedDevice、microphone 参数无效", null);
                    } else {
                        ((p100m7.k) dVar).notImplemented();
                    }
                }
                break;
            default:
                kotlin.jvm.internal.k.e(call, "call");
                g8.b bVar3 = (g8.b) this.f4033b;
                g8.b.a aVar3 = new g8.b.a(2, bVar3, g8.b.class, "methodHandler", "methodHandler(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V", 0);
                l.d dVar3 = (p100m7.k) dVar;
                bVar3.getClass();
                try {
                    aVar3.invoke(call, dVar3);
                } catch (Throwable th) {
                    dVar3.error("Unexpected AndroidAudioError", th.getMessage(), th);
                }
                break;
        }
    }
}
