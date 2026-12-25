package j4;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.ExitType;
import com.apm.insight.d;
import com.apm.insight.entity.Header;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.io.FileInputStream;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p147s4.e;
import p155t4.n;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicBoolean f20030a = new AtomicBoolean(false);

    public static void a() {
        List historicalProcessExitReasons;
        ApplicationExitInfo applicationExitInfoE;
        String str;
        Context context;
        ActivityManager activityManager;
        if (f20030a.compareAndSet(false, true)) {
            try {
                e.a aVar = null;
                if (Build.VERSION.SDK_INT < 30 || (context = com.apm.insight.e.f12006a) == null || (activityManager = (ActivityManager) context.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY)) == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 15)) == null || historicalProcessExitReasons.size() <= 0) {
                    historicalProcessExitReasons = null;
                }
                if (historicalProcessExitReasons == null || historicalProcessExitReasons.isEmpty()) {
                    return;
                }
                String strH = p147s4.a.h();
                Iterator it = historicalProcessExitReasons.iterator();
                do {
                    if (!it.hasNext()) {
                        applicationExitInfoE = null;
                        break;
                    }
                    applicationExitInfoE = K0.c.e(it.next());
                } while (!TextUtils.equals(applicationExitInfoE.getProcessName(), strH));
                if (applicationExitInfoE == null) {
                    return;
                }
                p003a4.a aVarA = p003a4.a.a();
                int reason = applicationExitInfoE.getReason();
                String description = applicationExitInfoE.getDescription();
                int status = applicationExitInfoE.getStatus();
                aVarA.getClass();
                p003a4.a.c(reason, description, status);
                if (p155t4.a.j()) {
                    if (com.apm.insight.e.f12021q == ExitType.EXCEPTION.type && a.e(applicationExitInfoE.getReason())) {
                        return;
                    }
                    h4.a aVarB = g.e().b(CrashType.EXIT, new b(applicationExitInfoE));
                    JSONObject jSONObject = new JSONObject();
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(aVarB.f19217a);
                    jSONObject.put("data", jSONArray);
                    Header headerB = Header.b(applicationExitInfoE.getTimestamp());
                    String deviceId = "";
                    try {
                        deviceId = d.f12000b.config().getDeviceId();
                        if (TextUtils.isEmpty(headerB.f12034a.optString("device_id"))) {
                            if (TextUtils.isEmpty(deviceId)) {
                                headerB.j();
                            } else {
                                headerB.f12034a.put("device_id", deviceId);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    String str2 = "android__" + deviceId + BundleUtil.UNDERLINE_TAG + applicationExitInfoE.getTimestamp() + BundleUtil.UNDERLINE_TAG + CrashType.EXIT;
                    JSONObject jSONObject2 = headerB.f12034a;
                    jSONObject2.put("unique_key", str2);
                    jSONObject.put("header", jSONObject2);
                    String launchCrashUploadUrl = com.apm.insight.e.f12012g.getLaunchCrashUploadUrl();
                    if (a.e(applicationExitInfoE.getReason())) {
                        p130q4.g.e(launchCrashUploadUrl, jSONObject.toString(), new e.a[0]);
                        return;
                    }
                    File fileB = n.b(applicationExitInfoE.getTimestamp(), applicationExitInfoE.getProcessName());
                    e.a aVar2 = (fileB == null || !fileB.exists()) ? null : new e.a(new FileInputStream(fileB), fileB.getName());
                    if (applicationExitInfoE.getTraceInputStream() != null) {
                        if (applicationExitInfoE.getReason() == 5) {
                            str = "tombstone";
                        } else {
                            str = applicationExitInfoE.getReason() == 6 ? "anr_trace.txt" : "ext.dump";
                        }
                        aVar = new e.a(applicationExitInfoE.getTraceInputStream(), str);
                    }
                    p130q4.g.e(launchCrashUploadUrl, jSONObject.toString(), aVar, aVar2);
                }
            } catch (Throwable unused2) {
            }
        }
    }
}
