package p018c2;

import A0.q;
import V5.b;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Debug;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.math.BigDecimal;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;
import p103n1.a;
import p128q1.f;

/* JADX INFO: compiled from: MemCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8760g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8761h = 120;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f8762i;
    public volatile boolean j;

    public c() {
        this.f8755e = "memory";
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    public static void m(boolean z8, Debug.MemoryInfo memoryInfo, JSONObject jSONObject) throws JSONException {
        long j;
        String memoryStat = memoryInfo.getMemoryStat("summary.graphics");
        if (!TextUtils.isEmpty(memoryStat)) {
            jSONObject.put(z8 ? "graphics_background" : "graphics_foreground", ((long) Integer.parseInt(memoryStat)) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
        }
        String str = z8 ? "vm_size_background" : "vm_size_foreground";
        try {
            String[] strArrSplit = a.b(b.g(Process.myPid(), "/proc/", "/status")).trim().split("\n");
            for (String str2 : strArrSplit) {
                if (str2.startsWith("VmSize")) {
                    Matcher matcher = Pattern.compile("\\d+").matcher(str2);
                    if (matcher.find()) {
                        j = Long.parseLong(matcher.group());
                        jSONObject.put(str, j * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                    }
                }
            }
            if (strArrSplit.length > 12) {
                Matcher matcher2 = Pattern.compile("\\d+").matcher(strArrSplit[12]);
                if (matcher2.find()) {
                    j = Long.parseLong(matcher2.group());
                } else {
                    j = -1;
                }
            } else {
                j = -1;
            }
        } catch (Exception unused) {
        }
        jSONObject.put(str, j * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
    }

    @Override // p018c2.a
    public final void a(JSONObject jSONObject) {
        long jOptLong = jSONObject.optLong("collect_interval", 120L);
        if (jOptLong > 0) {
            this.f8761h = jOptLong;
        }
        jSONObject.optBoolean("enable_clear_memory");
        jSONObject.optInt("enable_reach_top_check", 0);
        jSONObject.optDouble("reach_top");
        this.f8762i = jSONObject.optDouble("reach_top_memory_rate", 0.8d);
        Math.max(30L, jSONObject.optLong("memory_reachtop_check_interval", 30L));
        if (this.j) {
            return;
        }
        this.j = true;
    }

    @Override // p018c2.a, p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        this.f8752b = false;
        Application application = g.f19402a;
    }

    @Override // p018c2.a, p169v3.b
    public final void f(Activity activity) {
        this.f8752b = true;
        Application application = g.f19402a;
    }

    @Override // p018c2.a
    public final boolean h() {
        return true;
    }

    @Override // p018c2.a
    public final void i() {
        this.f8760g = a.d();
    }

    @Override // p018c2.a
    public final void j() {
        Debug.MemoryInfo memoryInfo;
        int i9;
        try {
            int iMyPid = Process.myPid();
            Application application = g.f19402a;
            if (application != null) {
                try {
                    ActivityManager activityManager = (ActivityManager) application.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                    memoryInfo = activityManager == null ? null : activityManager.getProcessMemoryInfo(new int[]{iMyPid})[0];
                } catch (Exception unused) {
                }
            }
            if (memoryInfo != null && (i9 = memoryInfo.dalvikPss) > 0) {
                boolean zIsV2Foreground = ActivityLifeObserver.getInstance().isV2Foreground();
                boolean z8 = !zIsV2Foreground;
                int i10 = memoryInfo.nativePss;
                int totalPss = memoryInfo.getTotalPss();
                JSONObject jSONObject = new JSONObject();
                long jFreeMemory = Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory();
                jSONObject.put(!zIsV2Foreground ? "dalvik_pss_background" : "dalvik_pss_foreground", ((long) i9) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                jSONObject.put(!zIsV2Foreground ? "native_pss_background" : "native_pss_foreground", ((long) i10) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                jSONObject.put(!zIsV2Foreground ? "total_pss_background" : "total_pss_foreground", ((long) totalPss) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                jSONObject.put(!zIsV2Foreground ? "java_heap_background" : "java_heap_foreground", jFreeMemory);
                l(z8, jFreeMemory, jSONObject);
                m(z8, memoryInfo, jSONObject);
                JSONObject jSONObjectB = f.a().b("memory");
                jSONObjectB.put("process_name", g.c());
                jSONObjectB.put("is_main_process", g.h());
                jSONObjectB.put("scene", ActivityLifeObserver.getInstance().getTopActivityClassName());
                f fVar = new f("memory", "mem_monitor", "", jSONObject, jSONObjectB, null);
                d(fVar);
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"Receive:MemoryData"}));
                }
                JSONObject jSONObjectA = fVar.a();
                if (jSONObjectA != null) {
                    p026d2.b.f18646c.a(jSONObjectA.toString());
                }
            }
        } catch (JSONException e6) {
            e6.printStackTrace();
        } catch (Exception e9) {
            e9.printStackTrace();
        }
    }

    @Override // p018c2.a
    public final long k() {
        return this.f8761h * 1000;
    }

    public final void l(boolean z8, long j, JSONObject jSONObject) throws JSONException {
        if (j > 0) {
            double dDoubleValue = new BigDecimal(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()).divide(new BigDecimal(this.f8760g), 4, 4).doubleValue();
            jSONObject.put(z8 ? "java_heap_background_used_rate" : "java_heap_foreground_used_rate", dDoubleValue);
            double d9 = this.f8762i;
            if (d9 <= 0.5d) {
                d9 = 0.8d;
            }
            if (dDoubleValue > d9) {
                jSONObject.put("reach_top_java", 1);
            }
        }
    }
}
