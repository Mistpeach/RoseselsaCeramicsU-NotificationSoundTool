package cn.jiguang.commons.a;

import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class is {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AtomicInteger f10290d = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private JSONArray f10288b = new JSONArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONArray f10289c = new JSONArray();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public JSONArray f10287a = new JSONArray();

    public final int a(int i9) {
        return this.f10290d.addAndGet(i9);
    }

    public final void b(String str) {
        if (str != null) {
            this.f10289c.put(str);
        }
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (this.f10288b.length() > 0) {
            jSONObject.put("g", this.f10288b);
        }
        if (this.f10289c.length() > 0) {
            jSONObject.put("w", this.f10289c);
        }
        if (this.f10287a.length() > 0) {
            jSONObject.put("c", this.f10287a);
        }
        return jSONObject;
    }

    public final void a(String str) {
        if (str != null) {
            this.f10288b.put(str);
        }
    }
}
