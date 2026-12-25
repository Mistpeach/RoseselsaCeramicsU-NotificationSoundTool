package cn.jpush.android.t;

import W5.e;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f11733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f11734c;

    public static b a(String str, String str2, long j) {
        b bVar = new b();
        bVar.f11732a = str;
        bVar.f11733b = str2;
        bVar.f11734c = j;
        return bVar;
    }

    public static b a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        b bVar = new b();
        bVar.f11732a = jSONObject.optString("tpl_id");
        bVar.f11733b = jSONObject.optString("tpl_file_name");
        bVar.f11734c = jSONObject.optLong("tpl_recent_use_time");
        return bVar;
    }

    public JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tpl_id", this.f11732a);
            jSONObject.put("tpl_file_name", this.f11733b);
            jSONObject.put("tpl_recent_use_time", this.f11734c);
            return jSONObject;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("notify inapp toJSON failed. "), "InAppTemplate");
            return null;
        }
    }
}
