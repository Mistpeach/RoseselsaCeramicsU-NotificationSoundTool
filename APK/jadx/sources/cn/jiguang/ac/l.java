package cn.jiguang.ac;

import android.text.TextUtils;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import java.util.LinkedHashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    LinkedHashSet<g> f8961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    LinkedHashSet<g> f8962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    LinkedHashSet<g> f8963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    LinkedHashSet<g> f8964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    LinkedHashSet<g> f8965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    JSONObject f8966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    transient g f8967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    boolean f8968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    int f8969i;
    int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    int f8970k;

    public l(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(str);
            this.f8961a = a(jSONObject, "ips");
            this.f8962b = a(jSONObject, "ssl_ips");
            this.f8963c = a(jSONObject, "http_report");
            this.f8964d = a(jSONObject, "https_report");
            this.f8965e = a(jSONObject, "sis_ips");
            this.f8968h = jSONObject.optBoolean("data_report");
            this.f8966f = jSONObject.optJSONObject("tcp_report");
            this.f8969i = jSONObject.optInt("cert_ver", 0);
            this.j = jSONObject.optInt("r_cert_ver", 0);
            this.f8970k = jSONObject.optInt("c_cert_ver", 0);
            cn.jiguang.w.f.c(TCPTimingCache.P_SIS, "get sis=" + jSONObject.toString(2));
        } catch (Throwable unused) {
        }
    }

    private LinkedHashSet<g> a(JSONObject jSONObject, String str) {
        LinkedHashSet<g> linkedHashSet = new LinkedHashSet<>();
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
            if (jSONArrayOptJSONArray != null) {
                for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                    g gVarA = g.a(jSONArrayOptJSONArray.optString(i9, null));
                    if (gVarA != null && gVarA.a()) {
                        linkedHashSet.add(gVarA);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return linkedHashSet;
    }

    public boolean a() {
        LinkedHashSet<g> linkedHashSet = this.f8961a;
        if (linkedHashSet != null && !linkedHashSet.isEmpty()) {
            return false;
        }
        LinkedHashSet<g> linkedHashSet2 = this.f8962b;
        return linkedHashSet2 == null || linkedHashSet2.isEmpty();
    }
}
