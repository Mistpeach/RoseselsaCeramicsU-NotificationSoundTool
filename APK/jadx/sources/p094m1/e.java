package p094m1;

import A0.q;
import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import org.json.JSONObject;
import p026d2.b;
import p051g4.a;
import p065i1.g;
import p128q1.f;

/* JADX INFO: compiled from: OperateTimeCollect.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f20497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f20498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20499c;

    public static void a(e eVar, String str, String str2, long j, long j8) {
        if (g.h()) {
            long j9 = j8 - j;
            if (j9 < 0 || j9 / 1000.0f > 2592000.0d) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", str);
                jSONObject.put("duration", j9);
                jSONObject.put("start_time", j);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("process_name", g.c());
                jSONObject2.put("is_main_process", g.h());
                f fVar = new f("operate", null, str2, jSONObject, jSONObject2, null);
                try {
                    JSONObject jSONObjectA = fVar.a();
                    if (jSONObjectA != null) {
                        b.f18646c.a(jSONObjectA.toString());
                    }
                } catch (Throwable unused) {
                }
                if (g.f19421v && a.f19051b.mo1018a(str2)) {
                    p005a6.f.f0(fVar);
                    p119p1.a.g().c(fVar);
                    if (g.f19403b) {
                        Log.d("ApmInsight", q.e(new String[]{"Receive:OperateData:" + str + Constants.COLON_SEPARATOR + (j9 / 1000)}));
                    }
                } else if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"Receive:OperateData:" + str + Constants.COLON_SEPARATOR + (j9 / 1000) + " operate enable:" + g.f19421v + " setting:" + a.f19051b.mo1018a(str2)}));
                }
            } catch (Exception unused2) {
            }
        }
    }
}
