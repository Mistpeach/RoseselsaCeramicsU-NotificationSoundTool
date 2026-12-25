package K1;

import A0.q;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ConcurrentModificationException;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;
import p065i1.j;

/* JADX INFO: compiled from: StackThread.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p136r2.c f2791a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public c f2799i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f2792b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2793c = 2500;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f2794d = 30000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2795e = com.heytap.mcssdk.constant.a.f14415r;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final StringBuilder f2797g = new StringBuilder(1200);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final StringBuilder f2798h = new StringBuilder(1200);
    public final a j = new a();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f2800k = new b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2796f = e.class.getName();

    /* JADX INFO: compiled from: StackThread.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            e eVar = e.this;
            if (eVar.f2799i == null) {
                return;
            }
            try {
                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                if (stackTrace[0].getClassName().startsWith(eVar.f2796f)) {
                    return;
                }
                eVar.f2799i.f2780f = System.currentTimeMillis();
                eVar.f2799i.f2782h = stackTrace;
                if (g.f19403b) {
                    TimeoutException timeoutException = new TimeoutException("main thread task execute more than " + eVar.f2793c + "ms");
                    timeoutException.setStackTrace(stackTrace);
                    Log.e("StackThread", "block detected", timeoutException);
                }
                StringBuilder sb = eVar.f2797g;
                sb.setLength(0);
                int i9 = 0;
                for (StackTraceElement stackTraceElement : stackTrace) {
                    i9++;
                    sb.append("\tat " + stackTraceElement.getClassName());
                    sb.append(".");
                    sb.append(stackTraceElement.getMethodName());
                    sb.append("(");
                    sb.append(stackTraceElement.getFileName());
                    sb.append(Constants.COLON_SEPARATOR);
                    sb.append(stackTraceElement.getLineNumber());
                    sb.append(")\n");
                    if (i9 > 40) {
                        break;
                    }
                }
                eVar.f2799i.j = sb.toString();
            } catch (Throwable th) {
                j.a.f19438a.b("block_deal_exception", th);
            }
        }
    }

    /* JADX INFO: compiled from: StackThread.java */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            e eVar = e.this;
            try {
                if (eVar.f2799i == null) {
                    return;
                }
                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                if (stackTrace[0].getClassName().startsWith(eVar.f2796f)) {
                    return;
                }
                eVar.f2799i.f2781g = System.currentTimeMillis();
                c cVar = eVar.f2799i;
                cVar.f2783i = stackTrace;
                p018c2.e.a().getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("process_usage", -1.0d);
                    jSONObject.put("stat_speed", -1.0d);
                } catch (JSONException unused) {
                    jSONObject = new JSONObject();
                }
                cVar.f2785l = jSONObject;
                eVar.f2799i.f2786m = e.a(eVar);
                eVar.f2799i.f2779e = true;
            } catch (Throwable th) {
                j.a.f19438a.b("serious_block_deal_exception", th);
            }
        }
    }

    public static JSONObject a(e eVar) {
        eVar.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            Application application = g.f19402a;
            if (application != null) {
                ActivityManager activityManager = (ActivityManager) application.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                jSONObject.put("availMem", memoryInfo.availMem);
                jSONObject.put("lowMemory", memoryInfo.lowMemory);
                jSONObject.put("threshold", memoryInfo.threshold);
                jSONObject.put("totalMem", memoryInfo.totalMem);
            }
            Runtime runtime = Runtime.getRuntime();
            jSONObject.put("max_memory", runtime.maxMemory());
            jSONObject.put("free_memory", runtime.freeMemory());
            jSONObject.put("total_memory", runtime.totalMemory());
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static JSONObject b(e eVar, c cVar) {
        eVar.getClass();
        long j = cVar.f2777c;
        String str = cVar.f2775a;
        long j8 = j - cVar.f2776b;
        JSONObject jSONObject = new JSONObject();
        try {
            String[] strArrSplit = str.split(" ");
            jSONObject.put("looper_msg", str);
            jSONObject.put("handler", strArrSplit[4]);
            jSONObject.put("message", strArrSplit[6]);
        } catch (Exception unused) {
        }
        jSONObject.put("timestamp", cVar.f2778d);
        jSONObject.put("crash_time", cVar.f2778d);
        jSONObject.put("is_main_process", g.h());
        jSONObject.put("process_name", g.c());
        jSONObject.put("block_duration", j8);
        jSONObject.put("last_scene", cVar.f2784k);
        return jSONObject;
    }

    public static void c(c cVar) {
        if (p080k1.c.f20097c) {
            try {
                p080k1.c.f20096b = p005a6.f.p(p080k1.c.f20095a, Constants.ACCEPT_TIME_SEPARATOR_SP);
                p080k1.c.f20097c = false;
            } catch (ConcurrentModificationException unused) {
            }
        }
        String str = p080k1.c.f20096b;
        if (TextUtils.isEmpty(str)) {
            cVar.f2784k = ActivityLifeObserver.getInstance().getTopActivityClassName();
            return;
        }
        StringBuilder sbO = android.support.v4.media.session.a.o(str, Constants.ACCEPT_TIME_SEPARATOR_SP);
        sbO.append(ActivityLifeObserver.getInstance().getTopActivityClassName());
        cVar.f2784k = sbO.toString();
    }

    public final void d(boolean z8) {
        c cVar;
        try {
            if (this.f2791a.f21292d != null && (cVar = this.f2799i) != null && cVar.f2776b >= 0 && cVar.f2777c == -1) {
                cVar.f2777c = SystemClock.uptimeMillis();
                this.f2791a.a(this.j);
                this.f2791a.a(this.f2800k);
                c cVar2 = this.f2799i;
                long j = cVar2.f2777c - cVar2.f2776b;
                if (j > this.f2793c) {
                    if (j < this.f2794d) {
                        c(cVar2);
                        this.f2799i.f2778d = System.currentTimeMillis();
                        p136r2.b.f21277i.a(new f(this, this.f2799i.a(), z8));
                    } else {
                        Log.d("ApmInsight", q.e(new String[]{"Receive:block,drop data,block time:" + j + " max time:" + this.f2794d}));
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
