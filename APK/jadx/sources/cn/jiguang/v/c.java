package cn.jiguang.v;

import android.content.Context;
import cn.jpush.android.api.JPushInterface;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f10993a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f10994b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f10995c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f10996d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f10997e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static boolean f10998f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static boolean f10999g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static boolean f11000h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static AtomicInteger f11001i = new AtomicInteger(0);

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final c f11002a = new c();
    }

    private c() {
        f10993a = f();
        f10994b = g();
        f10995c = h();
        f10996d = i();
        f10997e = j();
        f10998f = k();
        f10999g = l();
        f11000h = m();
    }

    public static c a() {
        return a.f11002a;
    }

    public static boolean b() {
        return (!f10993a || f10997e || f10994b || f10995c || f10996d || f10998f || f10999g || f11000h) ? false : true;
    }

    public static boolean c() {
        return (!f11000h || f10997e || f10994b || f10995c || f10996d || f10998f || f10999g || f10993a) ? false : true;
    }

    private static boolean f() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 1) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p jpush init");
                return f10993a;
            }
            int iAddAndGet = f11001i.addAndGet(1);
            try {
                String str = JPushInterface.PUSH_MESSAGE_PERMISSION_POSTFIX;
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJpushSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJpushSDK:" + z8 + ", mPluginInitState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean g() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 2) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p jmessage init");
                return f10994b;
            }
            int iAddAndGet = f11001i.addAndGet(2);
            try {
                Class.forName("cn.jpush.im.android.api.JMessageClient");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJMessageSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJMessageSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean h() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 4) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p janalytics init");
                return f10995c;
            }
            int iAddAndGet = f11001i.addAndGet(4);
            try {
                Class.forName("cn.jiguang.analytics.android.api.JAnalyticsInterface");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJanalyticsSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJanalyticsSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean i() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 8) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p jshare init");
                return f10996d;
            }
            int iAddAndGet = f11001i.addAndGet(8);
            try {
                Class.forName("cn.jiguang.share.android.api.JShareInterface");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJshareSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJshareSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean j() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 64) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p jverification init");
                return f10997e;
            }
            int iAddAndGet = f11001i.addAndGet(64);
            try {
                Class.forName("cn.jiguang.verifysdk.api.JVerificationInterface");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJVerificationSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJVerificationSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean k() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 128) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p jmlink init");
                return f10998f;
            }
            int iAddAndGet = f11001i.addAndGet(128);
            try {
                Class.forName("cn.jiguang.jmlinksdk.core.JMlinkInterfaceImpl");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJMLinkSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJMLinkSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean l() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & 256) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p junion init");
                return f10999g;
            }
            int iAddAndGet = f11001i.addAndGet(256);
            try {
                Class.forName("cn.jiguang.junion.JUnionInterface");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJUnionSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJUnionSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    private static boolean m() {
        int i9;
        boolean z8 = false;
        try {
            if ((f11001i.intValue() & OpusCodecConfig.APPLICATION_VOIP) != 0) {
                cn.jiguang.w.f.c("JClientsHelper", "p joperate init");
                return f11000h;
            }
            int iAddAndGet = f11001i.addAndGet(OpusCodecConfig.APPLICATION_VOIP);
            try {
                Class.forName("cn.jiguang.joperate.api.JOperateInterface");
                z8 = true;
            } catch (ClassNotFoundException e6) {
                i9 = iAddAndGet;
                e = e6;
                cn.jiguang.w.f.a("JClientsHelper", "isPluginJOperateSDK:" + e.getMessage());
                iAddAndGet = i9;
            }
            cn.jiguang.w.f.a("JClientsHelper", "isPluginJOperateSDK:" + z8 + ", pluginState: " + iAddAndGet);
            return z8;
        } catch (ClassNotFoundException e9) {
            e = e9;
            i9 = 0;
        }
    }

    public boolean d() {
        return f10994b;
    }

    public boolean e() {
        return f10993a;
    }

    public boolean a(Context context) {
        boolean z8 = f10994b || f10993a;
        cn.jiguang.w.f.c("JClientsHelper", "isNeedKeepTcpConnect:" + z8);
        return z8;
    }
}
