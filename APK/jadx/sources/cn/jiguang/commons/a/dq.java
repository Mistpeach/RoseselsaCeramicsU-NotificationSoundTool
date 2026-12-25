package cn.jiguang.commons.a;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public class dq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f9970a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f9971b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static dq f9972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static dp f9973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static Object f9974e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static HandlerThread f9975f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static Handler f9976g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f9977h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static String f9978i;
    private static String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static String f9979k;

    private dq() {
    }

    public static dq a(Context context) {
        if (f9972c == null) {
            synchronized (dq.class) {
                try {
                    if (f9972c == null) {
                        f9972c = new dq();
                        f9970a = context;
                        f9973d = new dp(context);
                        f9971b = "1".equals(ks.a("persist.sys.identifierid.supported", "0"));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9972c;
    }

    private static void d() {
        HandlerThread handlerThread = f9975f;
        if (handlerThread != null && handlerThread.isAlive()) {
            try {
                f9975f.quitSafely();
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("quit thread err: "), "VivoIdManager");
            }
        }
        f9975f = null;
        f9976g = null;
    }

    public final String a() {
        if (!f9971b) {
            return null;
        }
        String str = f9978i;
        if (str != null) {
            return str;
        }
        HandlerThread handlerThread = f9975f;
        if (handlerThread == null || !handlerThread.isAlive()) {
            HandlerThread handlerThread2 = new HandlerThread("jg_c_vivo_db");
            f9975f = handlerThread2;
            handlerThread2.start();
            f9976g = new dr(f9975f.getLooper());
        }
        try {
            synchronized (f9974e) {
                Message messageObtainMessage = f9976g.obtainMessage();
                messageObtainMessage.what = 11;
                Bundle bundle = new Bundle();
                bundle.putInt("type", 0);
                messageObtainMessage.setData(bundle);
                f9976g.sendMessage(messageObtainMessage);
                long jUptimeMillis = SystemClock.uptimeMillis();
                try {
                    f9974e.wait(2000L);
                } catch (InterruptedException e6) {
                    ee.d("VivoIdManager", "lock wait error: " + e6.getMessage());
                }
                if (SystemClock.uptimeMillis() - jUptimeMillis < 2000) {
                    f9978i = f9977h;
                    f9977h = null;
                } else {
                    ee.a("VivoIdManager", "query timeout");
                }
            }
            d();
            return f9978i;
        } catch (Throwable th) {
            d();
            throw th;
        }
    }
}
