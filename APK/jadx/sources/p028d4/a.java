package p028d4;

import com.apm.insight.CrashType;
import com.apm.insight.IUploadCallback;
import com.apm.insight.e;
import com.apm.insight.log.ILog;
import java.util.Map;
import org.json.JSONObject;
import p130q4.f;
import p155t4.l;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d4.a$a, reason: collision with other inner class name */
    public static class RunnableC0196a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ long f18664a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f18665b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Map f18666c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ Map f18667d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ Map f18668e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ IUploadCallback f18669f;

        public RunnableC0196a(long j, String str, Map map, Map map2, Map map3, IUploadCallback iUploadCallback) {
            this.f18664a = j;
            this.f18665b = str;
            this.f18666c = map;
            this.f18667d = map2;
            this.f18668e = map3;
            this.f18669f = iUploadCallback;
        }

        @Override // java.lang.Runnable
        public final void run() {
            String str = this.f18665b;
            boolean zC = false;
            try {
                h4.a aVarA = g.e().a(CrashType.DART, h4.a.b(e.f12006a, this.f18664a, str));
                Map map = this.f18666c;
                if (map != null) {
                    JSONObject jSONObjectOptJSONObject = aVarA.f19217a.optJSONObject("custom");
                    if (jSONObjectOptJSONObject == null) {
                        jSONObjectOptJSONObject = new JSONObject();
                    }
                    h4.a.k(jSONObjectOptJSONObject, map);
                    aVarA.e(jSONObjectOptJSONObject, "custom");
                }
                Map map2 = this.f18667d;
                if (map2 != null) {
                    JSONObject jSONObjectOptJSONObject2 = aVarA.f19217a.optJSONObject("custom_long");
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONObjectOptJSONObject2 = new JSONObject();
                    }
                    h4.a.k(jSONObjectOptJSONObject2, map2);
                    aVarA.e(jSONObjectOptJSONObject2, "custom_long");
                }
                Map map3 = this.f18668e;
                if (map3 != null) {
                    JSONObject jSONObjectOptJSONObject3 = aVarA.f19217a.optJSONObject("filters");
                    if (jSONObjectOptJSONObject3 == null) {
                        jSONObjectOptJSONObject3 = new JSONObject();
                        aVarA.e(jSONObjectOptJSONObject3, "filters");
                    }
                    h4.a.k(jSONObjectOptJSONObject3, map3);
                }
                zC = f.a().c(aVarA.f19217a);
                p003a4.a.a().getClass();
                ILog iLogG = p003a4.a.g();
                if (iLogG != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("log_type", "dart");
                    jSONObject.put("service", "dart");
                    jSONObject.put("body", str);
                    iLogG.e("APMPlus", jSONObject.toString());
                }
            } catch (Throwable unused) {
            }
            IUploadCallback iUploadCallback = this.f18669f;
            if (iUploadCallback != null) {
                try {
                    iUploadCallback.afterUpload(zC);
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public static void a(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, Map<String, String> map3, IUploadCallback iUploadCallback) {
        try {
            l.a().a(new RunnableC0196a(System.currentTimeMillis(), str, map, map2, map3, iUploadCallback));
        } catch (Throwable unused) {
        }
    }
}
