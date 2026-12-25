package com.apm.insight;

import Q4.F;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.runtime.ConfigManager;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p012b4.h;
import p053g6.g;
import p155t4.f;
import p155t4.k;
import p155t4.l;

/* JADX INFO: loaded from: classes.dex */
public final class Npth {
    private static boolean sInit;

    public static void addAttachLongUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            L4.d dVar = e.f12013h;
            dVar.getClass();
            if (crashType != CrashType.ALL) {
                dVar.d(attachUserData, crashType);
                return;
            }
            dVar.d(attachUserData, CrashType.LAUNCH);
            dVar.d(attachUserData, CrashType.JAVA);
            dVar.d(attachUserData, CrashType.CUSTOM_JAVA);
            dVar.d(attachUserData, CrashType.NATIVE);
            dVar.d(attachUserData, CrashType.ANR);
            dVar.d(attachUserData, CrashType.DART);
        }
    }

    public static void addAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            e.f12013h.b(attachUserData, crashType);
        }
    }

    public static void addTags(Map<? extends String, ? extends String> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        ((HashMap) e.f12013h.f2852d).putAll(map);
    }

    public static void checkInnerNpth(boolean z8) {
        boolean z9 = k.f21596a;
        e.f12025v = z8;
    }

    public static void disableLogcat() {
        boolean z8 = k.f21596a;
        e.f12029z = false;
    }

    public static void dumpHprof(String str) {
        boolean z8 = k.f21596a;
        NativeImpl.l(str);
    }

    public static void enableALogCollector(String str, p003a4.b bVar, p003a4.c cVar) {
        boolean z8 = k.f21596a;
    }

    public static void enableAnrInfo(boolean z8) {
        boolean z9 = k.f21596a;
        e.f12024u = z8;
    }

    public static void enableLoopMonitor(boolean z8) {
        boolean z9 = k.f21596a;
        e.t = z8;
    }

    public static void enableNativeDump(boolean z8) {
        boolean z9 = k.f21596a;
        e.f12026w = z8;
    }

    public static void enableThreadsBoost() {
        e.f12019o = 1;
    }

    public static ConfigManager getConfigManager() {
        return e.f12012g;
    }

    public static boolean hasCrash() {
        boolean z8 = k.f21596a;
        return k4.a.f20119m || NativeImpl.r();
    }

    public static boolean hasCrashWhenJavaCrash() {
        boolean z8 = k.f21596a;
        Boolean bool = k4.a.f20120n.get();
        return (bool != null && bool.booleanValue()) || NativeImpl.r();
    }

    public static boolean hasCrashWhenNativeCrash() {
        boolean z8 = k.f21596a;
        return k4.a.f20119m;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x00a6, TryCatch #1 {, blocks: (B:4:0x0003, B:9:0x000a, B:20:0x0050, B:31:0x0073, B:33:0x0088, B:23:0x0059, B:25:0x005d, B:26:0x0064, B:12:0x0037, B:14:0x003b, B:15:0x0042), top: B:45:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x005d A[Catch: all -> 0x00a6, TryCatch #1 {, blocks: (B:4:0x0003, B:9:0x000a, B:20:0x0050, B:31:0x0073, B:33:0x0088, B:23:0x0059, B:25:0x005d, B:26:0x0064, B:12:0x0037, B:14:0x003b, B:15:0x0042), top: B:45:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0064 A[Catch: all -> 0x00a6, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:9:0x000a, B:20:0x0050, B:31:0x0073, B:33:0x0088, B:23:0x0059, B:25:0x005d, B:26:0x0064, B:12:0x0037, B:14:0x003b, B:15:0x0042), top: B:45:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0088 A[Catch: all -> 0x00a6, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:9:0x000a, B:20:0x0050, B:31:0x0073, B:33:0x0088, B:23:0x0059, B:25:0x005d, B:26:0x0064, B:12:0x0037, B:14:0x003b, B:15:0x0042), top: B:45:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static synchronized void init(Application application, Context context, ICommonParams iCommonParams, boolean z8, boolean z9, boolean z10, boolean z11, long j) {
        int iIntValue;
        Object obj;
        int iIntValue2;
        MonitorCrash monitorCrashInit;
        if (sInit) {
            return;
        }
        sInit = true;
        k.a(application, context, z8, z9, z10, z11);
        e.d(application, context);
        e.f12011f = new g(e.f12006a, iCommonParams, e.a());
        Map mapB = e.a().b();
        Object obj2 = mapB.get("update_version_code");
        if (obj2 != null) {
            if (obj2 instanceof Integer) {
                iIntValue = ((Integer) obj2).intValue();
            } else if (obj2 instanceof String) {
                try {
                    iIntValue = Integer.parseInt(String.valueOf(obj2));
                } catch (Throwable unused) {
                    iIntValue = 0;
                }
            }
            obj = mapB.get("aid");
            if (obj != null) {
                if (obj instanceof Integer) {
                    iIntValue2 = ((Integer) obj).intValue();
                } else if (obj instanceof String) {
                    try {
                        iIntValue2 = Integer.parseInt(String.valueOf(obj));
                    } catch (Throwable unused2) {
                        iIntValue2 = 4444;
                    }
                }
                monitorCrashInit = MonitorCrash.init(context, String.valueOf(iIntValue2), iIntValue, String.valueOf(mapB.get(Constants.EXTRA_KEY_APP_VERSION)));
                if (monitorCrashInit != null) {
                    monitorCrashInit.config().setDeviceId(e.a().d()).setChannel(String.valueOf(mapB.get("channel")));
                }
            }
            iIntValue2 = 4444;
            monitorCrashInit = MonitorCrash.init(context, String.valueOf(iIntValue2), iIntValue, String.valueOf(mapB.get(Constants.EXTRA_KEY_APP_VERSION)));
            if (monitorCrashInit != null) {
                monitorCrashInit.config().setDeviceId(e.a().d()).setChannel(String.valueOf(mapB.get("channel")));
            }
        }
        iIntValue = 0;
        obj = mapB.get("aid");
        if (obj != null) {
            if (obj instanceof Integer) {
                iIntValue2 = ((Integer) obj).intValue();
            } else if (obj instanceof String) {
                iIntValue2 = Integer.parseInt(String.valueOf(obj));
            }
            monitorCrashInit = MonitorCrash.init(context, String.valueOf(iIntValue2), iIntValue, String.valueOf(mapB.get(Constants.EXTRA_KEY_APP_VERSION)));
            if (monitorCrashInit != null) {
                monitorCrashInit.config().setDeviceId(e.a().d()).setChannel(String.valueOf(mapB.get("channel")));
            }
        }
        iIntValue2 = 4444;
        monitorCrashInit = MonitorCrash.init(context, String.valueOf(iIntValue2), iIntValue, String.valueOf(mapB.get(Constants.EXTRA_KEY_APP_VERSION)));
        if (monitorCrashInit != null) {
            monitorCrashInit.config().setDeviceId(e.a().d()).setChannel(String.valueOf(mapB.get("channel")));
        }
    }

    public static synchronized void initMiniApp(Context context, ICommonParams iCommonParams) {
        e.f12010e = true;
        init(context, iCommonParams, true, false, true, true);
    }

    public static boolean isANREnable() {
        return k.f21598c;
    }

    public static boolean isInit() {
        return sInit;
    }

    public static boolean isJavaCrashEnable() {
        return k.f21597b;
    }

    public static boolean isNativeCrashEnable() {
        return k.f21599d;
    }

    public static boolean isRunning() {
        boolean z8 = k.f21596a;
        return SystemClock.uptimeMillis() - p012b4.d.f8594d <= 15000;
    }

    public static boolean isStopUpload() {
        return k.f21603h;
    }

    public static void openANRMonitor() {
        if (k.f21596a) {
            p012b4.b bVar = h.a(e.f12006a).f8610a;
            if (!bVar.f8569c) {
                bVar.f8567a = new p012b4.d(bVar);
                bVar.f8570d = e.f12008c;
                bVar.f8569c = true;
            }
            k.f21598c = true;
        }
    }

    public static void openJavaCrashMonitor() {
        if (!k.f21596a || k.f21597b) {
            return;
        }
        Context context = e.f12006a;
        k4.a aVarC = k4.a.c();
        aVarC.f20125b = new p097m4.c(context);
        aVarC.f20126c = new k4.e(context);
    }

    public static boolean openNativeCrashMonitor() {
        if (k.f21596a && !k.f21599d) {
            boolean zH = NativeImpl.h(e.f12006a);
            k.f21599d = zH;
            if (!zH) {
                k.f21600e = true;
            }
        }
        return k.f21599d;
    }

    public static void registerCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        k.c(iCrashCallback, crashType);
    }

    public static void registerOOMCallback(IOOMCallback iOOMCallback) {
        k.f21601f.f21573e.add(iOOMCallback);
    }

    public static void registerSdk(int i9, String str) {
        if (e.f12014i == null) {
            synchronized (e.class) {
                try {
                    if (e.f12014i == null) {
                        e.f12014i = new ConcurrentHashMap<>();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        e.f12014i.put(Integer.valueOf(i9), str);
    }

    public static void removeAttachLongUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            L4.d dVar = e.f12013h;
            dVar.getClass();
            if (crashType != CrashType.ALL) {
                dVar.f(attachUserData, crashType);
                return;
            }
            dVar.f(attachUserData, CrashType.LAUNCH);
            dVar.f(attachUserData, CrashType.JAVA);
            dVar.f(attachUserData, CrashType.CUSTOM_JAVA);
            dVar.f(attachUserData, CrashType.NATIVE);
            dVar.f(attachUserData, CrashType.ANR);
            dVar.f(attachUserData, CrashType.DART);
        }
    }

    public static void removeAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            L4.d dVar = e.f12013h;
            dVar.getClass();
            if (crashType != CrashType.ALL) {
                dVar.e(attachUserData, crashType);
                return;
            }
            dVar.e(attachUserData, CrashType.LAUNCH);
            dVar.e(attachUserData, CrashType.JAVA);
            dVar.e(attachUserData, CrashType.CUSTOM_JAVA);
            dVar.e(attachUserData, CrashType.NATIVE);
            dVar.e(attachUserData, CrashType.ANR);
            dVar.e(attachUserData, CrashType.DART);
        }
    }

    @Keep
    public static void reportDartError(String str) {
        p202z2.b.d("reportDartError " + str);
        boolean z8 = k.f21596a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        p028d4.a.a(str, null, null, null, null);
    }

    @Deprecated
    public static void reportError(String str) {
        boolean z8 = k.f21596a;
        if (e.f12012g.isReportErrorEnable()) {
            k4.a aVar = k4.a.f20118l;
            if (str == null) {
                return;
            }
            try {
                l.a().a(new H1.c(3, str));
            } catch (Throwable unused) {
            }
        }
    }

    public static void setAlogFlushAddr(long j) {
        boolean z8 = k.f21596a;
    }

    public static void setAlogFlushV2Addr(long j) {
        boolean z8 = k.f21596a;
        NativeImpl.k(j);
    }

    public static void setAlogLogDirAddr(long j) {
        boolean z8 = k.f21596a;
        NativeImpl.p(j);
    }

    public static void setAnrInfoFileObserver(String str, c cVar) {
        boolean z8 = k.f21596a;
        l.a().a(new F(3, str, cVar));
    }

    public static void setApplication(Application application) {
        if (application != null) {
            e.f12007b = application;
        } else {
            Context context = e.f12006a;
        }
    }

    @Deprecated
    public static void setAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            e.f12013h.b(attachUserData, crashType);
        }
    }

    public static void setBusiness(String str) {
        if (str != null) {
            e.f12009d = str;
        }
    }

    public static void setCrashFilter(ICrashFilter iCrashFilter) {
        e.f12013h.f2853e = iCrashFilter;
    }

    public static void setCurProcessName(String str) {
        p147s4.a.f21390a = str;
    }

    public static void setEncryptImpl(b bVar) {
        boolean z8 = k.f21596a;
        e.f12012g.setEncryptImpl(bVar);
    }

    public static void setLogcatImpl(f fVar) {
        boolean z8 = k.f21596a;
    }

    public static void setRequestIntercept(p130q4.l lVar) {
        boolean z8 = k.f21596a;
    }

    public static void stopAnr() {
        if (k.f21596a) {
            p012b4.b bVar = h.a(e.f12006a).f8610a;
            if (bVar.f8569c) {
                bVar.f8569c = false;
                p012b4.d dVar = bVar.f8567a;
                if (dVar != null) {
                    dVar.f8596b = true;
                }
                bVar.f8567a = null;
            }
            k.f21598c = false;
        }
    }

    public static void stopUpload() {
        k.f21603h = true;
    }

    public static void unregisterCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        k.d(iCrashCallback, crashType);
    }

    public static void unregisterOOMCallback(IOOMCallback iOOMCallback, CrashType crashType) {
        k.f21601f.f21573e.remove(iOOMCallback);
    }

    public static synchronized void initMiniApp(Context context, ICommonParams iCommonParams, int i9, String str) {
        e.f12010e = true;
        e.f12017m = i9;
        e.f12018n = str;
        init(context, iCommonParams, true, true, true, true);
    }

    @Keep
    public static void reportDartError(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, IUploadCallback iUploadCallback) {
        p202z2.b.d("reportDartError " + str);
        boolean z8 = k.f21596a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        p028d4.a.a(str, map, map2, null, iUploadCallback);
    }

    @Deprecated
    public static void reportError(Throwable th) {
        boolean z8 = k.f21596a;
        if (e.f12012g.isReportErrorEnable()) {
            k4.a aVar = k4.a.f20118l;
            if (th == null) {
                return;
            }
            try {
                l.a().a(new i4.a(1, th));
            } catch (Throwable unused) {
            }
        }
    }

    @Keep
    public static void reportDartError(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, Map<String, String> map3, IUploadCallback iUploadCallback) {
        p202z2.b.d("reportDartError " + str);
        boolean z8 = k.f21596a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        p028d4.a.a(str, map, map2, map3, iUploadCallback);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams) {
        init(context, iCommonParams, true, false, false);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z8, boolean z9, boolean z10) {
        init(context, iCommonParams, z8, z8, z9, z10);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z8, boolean z9, boolean z10, boolean z11) {
        init(context, iCommonParams, z8, z9, z10, z11, 0L);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z8, boolean z9, boolean z10, boolean z11, long j) {
        Application application = e.f12007b;
        if (application == null) {
            if (context instanceof Application) {
                application = (Application) context;
                if (application.getBaseContext() == null) {
                    throw new IllegalArgumentException("初始化时传入的Application还未attach, 请在init时传入attachBaseContext的参数, 并在init之前手动调用Npth.setApplication(Application).");
                }
            } else {
                try {
                    application = (Application) context.getApplicationContext();
                    if (application == null) {
                        throw new IllegalArgumentException("初始化时传入了baseContext, 导致无法获取Application实例, 请在init之前手动调用Npth.setApplication(Application).");
                    }
                    if (application.getBaseContext() != null) {
                        context = application.getBaseContext();
                    }
                } catch (Throwable unused) {
                    throw new IllegalArgumentException("初始化时传入了baseContext, 导致无法获取Application实例, 请在init之前手动调用Npth.setApplication(Application).");
                }
            }
        }
        init(application, context, iCommonParams, z8, z9, z10, z11, j);
    }

    public static void disableSigQuit() {
    }

    public static void setAlogWriteAddr(long j) {
    }

    public static void setCrashWaitTime(long j) {
    }

    public static void setOriginSignalResend(boolean z8) {
    }
}
