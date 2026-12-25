package p155t4;

import com.apm.insight.MonitorCrash;
import com.apm.insight.e;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static MonitorCrash f21590a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f21591b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f21592c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f21593d;

    public static MonitorCrash a() {
        if (f21591b && f21590a == null) {
            MonitorCrash.Config.SdkBuilder sdkBuilderSdk = MonitorCrash.Config.sdk("240740");
            sdkBuilderSdk.versionName("1.5.21").versionCode(1052190L);
            MonitorCrash monitorCrashInitSDK = MonitorCrash.initSDK(e.f12006a, sdkBuilderSdk.keyWords("com.apm.insight").token("f81630b5764841ffbc0320ee2361b090").soList("libapminsighta.so", "libapminsightb.so").versionName("1.5.21").versionCode(1052190L).channel("release").disablePageView().build());
            f21590a = monitorCrashInitSDK;
            if (monitorCrashInitSDK != null) {
                try {
                    monitorCrashInitSDK.config().setDeviceId("1000002");
                } catch (Throwable unused) {
                }
            }
        }
        return f21590a;
    }
}
