package cn.jiguang.an;

import android.content.Context;
import cn.jiguang.d.b;
import cn.jiguang.w.f;
import cn.jpush.android.api.JThirdPlatFormInterface;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f9413b = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f9414a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f9415c = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f9416d;

    public a(Context context, String str) {
        this.f9414a = str;
        this.f9416d = context == null ? System.currentTimeMillis() / 1000 : b.b(context);
    }

    public abstract JSONObject a();

    public JSONObject b() {
        JSONObject jSONObjectA = a();
        if (jSONObjectA == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("moniter_type", this.f9414a);
            jSONObject.put("uuid", f9413b);
            jSONObject.put("moniter_id", this.f9415c);
            jSONObject.put("timestamp", this.f9416d);
            jSONObject.put(JThirdPlatFormInterface.KEY_EXTRA, jSONObjectA);
            return jSONObject;
        } catch (JSONException e6) {
            f.c("BaseMoniter", "build baseMoniter data error" + e6.getMessage());
            return null;
        }
    }

    public String c() {
        return this.f9415c;
    }
}
