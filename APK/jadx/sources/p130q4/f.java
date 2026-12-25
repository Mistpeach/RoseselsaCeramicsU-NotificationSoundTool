package p130q4;

import android.annotation.SuppressLint;
import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.apm.insight.e;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p155t4.a;
import p155t4.n;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public static volatile f f21138b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Context f21139a;

    public static f a() {
        if (f21138b == null) {
            Context context = e.f12006a;
            f fVar = new f();
            fVar.f21139a = context;
            f21138b = fVar;
        }
        return f21138b;
    }

    public final void b(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        try {
            String exceptionUploadUrl = e.f12012g.getExceptionUploadUrl();
            File file = new File(p005a6.f.h(this.f21139a), "ensure_" + e.f());
            p147s4.e.g(file, file.getName(), exceptionUploadUrl, jSONObject);
            if (g.a(exceptionUploadUrl, jSONObject.toString()).a()) {
                p147s4.e.p(file);
            }
        } catch (Throwable th) {
            b.k(th);
        }
    }

    public final boolean c(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.length() > 0) {
            try {
                String javaCrashUploadUrl = e.f12012g.getJavaCrashUploadUrl();
                File file = new File(p005a6.f.h(this.f21139a), "dart_" + e.f());
                p147s4.e.g(file, file.getName(), javaCrashUploadUrl, jSONObject);
                jSONObject.put("upload_scene", "direct");
                if (g.a(javaCrashUploadUrl, jSONObject.toString()).a()) {
                    p147s4.e.p(file);
                    return true;
                }
            } catch (Throwable th) {
                b.k(th);
            }
        }
        return false;
    }

    public final boolean d(JSONObject jSONObject, long j, boolean z8, String str, boolean z9, String str2) {
        File[] fileArr;
        if (jSONObject != null && jSONObject.length() > 0) {
            try {
                String javaCrashUploadUrl = e.f12012g.getJavaCrashUploadUrl();
                if (str2 == null) {
                    str2 = e.b(j, CrashType.ANR, false, false);
                }
                File file = new File(p005a6.f.h(this.f21139a), str2);
                if (z9) {
                    p147s4.e.g(file, file.getName(), javaCrashUploadUrl, jSONObject);
                }
                if (z8 && !Npth.isStopUpload()) {
                    jSONObject.put("upload_scene", "direct");
                    jSONObject.put("crash_uuid", file.getName());
                    boolean z10 = a.a("custom_event_settings", "npth_simple_setting", "enable_anr_all_process_trace") == 1;
                    int i9 = Y3.a.f5276p ? 2 : 1;
                    if (z10) {
                        HashMap mapC = n.c(j);
                        fileArr = new File[mapC.size() + i9];
                        int i10 = 0;
                        for (Map.Entry entry : mapC.entrySet()) {
                            if (!((String) entry.getKey()).equals(p147s4.a.h())) {
                                fileArr[i10] = p005a6.f.i(this.f21139a, ((n.b) entry.getValue()).f21611a);
                                i10++;
                            }
                        }
                    } else {
                        fileArr = new File[i9];
                    }
                    fileArr[fileArr.length - 1] = p005a6.f.i(this.f21139a, str);
                    if (Y3.a.f5276p) {
                        fileArr[fileArr.length - 2] = n.a(j);
                    }
                    if (g.c(javaCrashUploadUrl, jSONObject.toString(), fileArr).a()) {
                        p147s4.e.p(file);
                        p147s4.e.p(p005a6.f.i(this.f21139a, str));
                        p147s4.e.p(p005a6.f.s0(this.f21139a, str));
                        if (!Npth.hasCrash()) {
                            p147s4.e.p(p005a6.f.R0(e.f12006a));
                        }
                        p005a6.f.P(p005a6.f.g1(e.f12006a), CrashType.ANR, file.getName());
                        return true;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
