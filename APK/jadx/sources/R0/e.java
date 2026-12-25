package R0;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: ConfigLoader.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Application f3958d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f3959e;

    public e(Application application, f fVar) {
        super(false, false);
        this.f3958d = application;
        this.f3959e = fVar;
    }

    @Override // R0.c
    public final boolean a(JSONObject jSONObject) throws JSONException {
        jSONObject.put(HianalyticsBaseData.SDK_VERSION, 20590);
        jSONObject.put("sdk_version_code", V0.m.f4863c);
        jSONObject.put("sdk_version_name", "0.2.5");
        f fVar = this.f3959e;
        jSONObject.put("channel", fVar.a());
        Y3.c cVar = fVar.f3961b;
        cVar.getClass();
        jSONObject.put("not_request_sender", 0);
        g.b("aid", cVar.f5283a, jSONObject);
        cVar.getClass();
        g.b("release_build", null, jSONObject);
        SharedPreferences sharedPreferences = fVar.f3964e;
        g.b("user_agent", sharedPreferences.getString("user_agent", null), jSONObject);
        SharedPreferences sharedPreferences2 = fVar.f3962c;
        g.b("ab_sdk_version", sharedPreferences2.getString("ab_sdk_version", ""), jSONObject);
        cVar.getClass();
        g.b("google_aid", (Y3.a.f5273m && TextUtils.isEmpty(null)) ? V0.f.a(this.f3958d, fVar) : null, jSONObject);
        cVar.getClass();
        g.b("app_language", TextUtils.isEmpty(null) ? sharedPreferences.getString("app_language", null) : null, jSONObject);
        cVar.getClass();
        g.b("app_region", TextUtils.isEmpty(null) ? sharedPreferences.getString("app_region", null) : null, jSONObject);
        String string = sharedPreferences2.getString("app_track", null);
        if (!TextUtils.isEmpty(string)) {
            try {
                jSONObject.put("app_track", new JSONObject(string));
            } catch (Throwable th) {
                V0.m.b(th);
            }
        }
        String string2 = sharedPreferences2.getString("header_custom_info", null);
        if (string2 != null && string2.length() > 0) {
            try {
                JSONObject jSONObject2 = new JSONObject(string2);
                jSONObject2.remove("_debug_flag");
                jSONObject.put("custom", jSONObject2);
            } catch (Throwable th2) {
                V0.m.b(th2);
            }
        }
        String string3 = sharedPreferences2.getString("user_unique_id", null);
        if (TextUtils.isEmpty(string3)) {
            return true;
        }
        g.b("user_unique_id", string3, jSONObject);
        return true;
    }
}
