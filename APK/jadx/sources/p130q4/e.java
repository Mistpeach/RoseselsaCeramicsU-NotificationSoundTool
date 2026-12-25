package p130q4;

import org.json.JSONException;
import org.json.JSONObject;
import p026d2.b;
import p128q1.f;
import u2.a;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JSONObject f21137b;

    public /* synthetic */ e(JSONObject jSONObject, int i9) {
        this.f21136a = i9;
        this.f21137b = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21136a) {
            case 0:
                JSONObject jSONObject = this.f21137b;
                String javaCrashUploadUrl = com.apm.insight.e.f12012g.getJavaCrashUploadUrl();
                try {
                    jSONObject.put("upload_scene", "direct");
                } catch (JSONException e6) {
                    e6.printStackTrace();
                }
                g.a(javaCrashUploadUrl, jSONObject.toString());
                break;
            default:
                f fVar = new f("page_load_trace", "", "", null, null, this.f21137b);
                fVar.f21075f = a.a().b();
                p119p1.a.g().c(fVar);
                try {
                    JSONObject jSONObjectA = fVar.a();
                    if (jSONObjectA != null) {
                        b.f18646c.a(jSONObjectA.toString());
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
