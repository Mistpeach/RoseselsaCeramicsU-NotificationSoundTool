package p003a4;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.MonitorCrash;
import com.apm.insight.Npth;
import com.apm.insight.d;
import com.apm.insight.e;
import com.apm.insight.log.ILog;
import com.apm.insight.log.VLog;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;
import java.util.Properties;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ICrashCallback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f5724b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile C0088a f5725a = new C0088a();

    /* JADX INFO: renamed from: a4.a$a, reason: collision with other inner class name */
    public class C0088a implements p003a4.b {
        public final void a(String str) {
            try {
                try {
                    ILog vLog = VLog.getInstance(str);
                    if (vLog != null) {
                        vLog.asyncFlush();
                    } else if (TextUtils.equals(d.j(), str)) {
                        VLog.flush();
                    }
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                if (TextUtils.equals(d.j(), str)) {
                    VLog.flush();
                }
            }
        }
    }

    public class b implements c {
    }

    public a() {
        Npth.registerCrashCallback(this, CrashType.ALL);
    }

    public static a a() {
        if (f5724b == null) {
            synchronized (a.class) {
                try {
                    if (f5724b == null) {
                        f5724b = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f5724b;
    }

    public static h4.d b(String str, List<String> list, String str2) {
        MonitorCrash monitorCrash;
        Y3.a aVarC;
        h4.d dVar = new h4.d();
        if (TextUtils.isEmpty(str)) {
            dVar.f19224e = String.valueOf(e.a().b().get("aid"));
            dVar.f19223d = e.e().a();
        } else {
            dVar.f19224e = str;
            String strB = null;
            if (!TextUtils.isEmpty(str)) {
                try {
                    if (TextUtils.equals(d.j(), str)) {
                        monitorCrash = d.f12000b;
                        if (monitorCrash != null) {
                            strB = monitorCrash.config().getDeviceId();
                        }
                    } else {
                        monitorCrash = d.f12001c.get(str);
                        if (monitorCrash != null) {
                            strB = monitorCrash.config().getDeviceId();
                        }
                    }
                    if (TextUtils.isEmpty(strB) && (aVarC = Y3.a.c(str)) != null) {
                        strB = aVarC.b();
                    }
                } catch (Throwable unused) {
                }
            }
            dVar.f19223d = strB;
        }
        dVar.f19225f = str2;
        dVar.f19226g = list;
        return dVar;
    }

    public static void c(int i9, String str, int i10) {
        try {
            ILog iLogG = g();
            if (iLogG == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_type", "process_exit");
            jSONObject.put("service", "process_exit");
            jSONObject.put("reason", i9);
            jSONObject.put(com.heytap.mcssdk.constant.b.f14451i, str);
            jSONObject.put("status", i10);
            iLogG.e("APMPlus", jSONObject.toString());
        } catch (Throwable unused) {
        }
    }

    public static void e(CrashType crashType, String str, String str2) {
        try {
            ILog iLogG = g();
            if (iLogG == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_type", CrashHianalyticsData.EVENT_ID_CRASH);
            jSONObject.put("service", CrashHianalyticsData.EVENT_ID_CRASH);
            jSONObject.put(CrashHianalyticsData.CRASH_TYPE, crashType);
            if (str.length() > 3000) {
                str = str.substring(0, BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
            }
            jSONObject.put("stack", str);
            jSONObject.put("crash_thread_name", str2);
            iLogG.e("APMPlus", jSONObject.toString());
        } catch (Throwable unused) {
        }
    }

    public static void f(JSONObject jSONObject) {
        try {
            ILog iLogG = g();
            if (iLogG == null) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("log_type", "ensure");
            jSONObject2.put("service", "ensure");
            jSONObject2.put("body", jSONObject);
            iLogG.w("APMPlus", jSONObject2.toString());
        } catch (Throwable unused) {
        }
    }

    public static ILog g() {
        if (e.f12012g.isApmPLusLogEnable()) {
            return VLog.getInstance("APMPlus");
        }
        return null;
    }

    public final void d(CrashType crashType, long j, String str, JSONArray jSONArray) {
        if (jSONArray != null) {
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                String strM = p051g4.a.m(jSONArray.optJSONObject(i9), "header", "aid");
                if (p155t4.a.g(strM) || p155t4.a.h(strM)) {
                    Context context = e.f12006a;
                    String strH = p147s4.a.h();
                    try {
                        this.f5725a.a(strM);
                    } catch (Throwable th) {
                        int i10 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th);
                    }
                    try {
                        File file = new File(new File(f.e1(e.f12006a), "apminsight/alogCrash"), crashType.getName() + BundleUtil.UNDERLINE_TAG + strM + BundleUtil.UNDERLINE_TAG + str + ".atmp");
                        if (!file.exists()) {
                            file.getParentFile().mkdirs();
                            Properties properties = new Properties();
                            properties.setProperty("aid", strM);
                            properties.setProperty("process_name", strH);
                            properties.setProperty("crash_time", String.valueOf(j));
                            FileOutputStream fileOutputStream = null;
                            try {
                                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                                try {
                                    properties.store(fileOutputStream2, "");
                                    fileOutputStream2.close();
                                    j.g(fileOutputStream2);
                                } catch (Throwable unused) {
                                    fileOutputStream = fileOutputStream2;
                                    j.g(fileOutputStream);
                                }
                            } catch (Throwable unused2) {
                            }
                        }
                    } catch (Throwable th2) {
                        int i11 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th2);
                    }
                }
            }
        }
    }

    @Override // com.apm.insight.ICrashCallback
    public final void onCrash(CrashType crashType, String str, Thread thread) {
        crashType.equals(CrashType.NATIVE);
    }
}
