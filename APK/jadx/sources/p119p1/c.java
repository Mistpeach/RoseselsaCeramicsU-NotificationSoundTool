package p119p1;

import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.ArrayList;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p103n1.d;
import p111o1.b;

/* JADX INFO: compiled from: NetDataPipeline.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p111o1.a<p128q1.a> {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f20949p = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile ArrayList f20950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f20951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f20952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f20953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f20954i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f20955k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f20956l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f20957m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedList f20958n = new LinkedList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f20959o;

    /* JADX INFO: compiled from: NetDataPipeline.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f20960a = new c();
    }

    @Override // p111o1.a
    public final boolean b(b bVar) {
        return !TextUtils.isEmpty(((p128q1.a) bVar).f21054c);
    }

    @Override // p111o1.a
    public final void d(b bVar) {
        boolean zK0;
        p128q1.a aVar = (p128q1.a) bVar;
        if (N3.a.c().b() && this.j) {
            String str = aVar.f21054c;
            if (d.a(g.f19402a) || this.f20954i) {
                boolean z8 = true;
                if ("collect_all".equals(this.f20957m)) {
                    zK0 = true;
                } else if ("allow_list".equals(this.f20957m)) {
                    zK0 = f.k0(str, this.f20952g, this.f20953h);
                } else {
                    zK0 = "block_list".equals(this.f20957m) ? !f.k0(str, this.f20950e, this.f20951f) : false;
                }
                if (zK0) {
                    JSONObject jSONObjectA = aVar.a();
                    f.e0(jSONObjectA, aVar.f21058g);
                    if (jSONObjectA == null) {
                        return;
                    }
                    if (jSONObjectA.optInt("data_type") == 3) {
                        z8 = this.f20955k;
                    } else if (!this.f20955k && !this.f20956l) {
                        z8 = false;
                    }
                    if (this.f20958n.size() > 0 && !aVar.f21058g.optBoolean("download", false)) {
                        for (b bVar2 : this.f20958n) {
                            if (bVar2 != null) {
                                bVar2.b(str, aVar.f21058g);
                            }
                        }
                    }
                    if (z8) {
                        try {
                            jSONObjectA.put("is_sample", this.f20955k ? 1 : 0);
                            jSONObjectA.put("filters", u2.a.a().b());
                        } catch (Exception unused) {
                        }
                        p111o1.a.a("network", "network", jSONObjectA, z8);
                    }
                }
            }
        }
    }

    @Override // p111o1.a
    public final void f(b bVar) {
        p128q1.a aVar = (p128q1.a) bVar;
        try {
            int i9 = (ActivityLifeObserver.getInstance() == null ? 1 : !ActivityLifeObserver.getInstance().isForeground() ? 1 : 0) ^ 1;
            boolean zIsNull = aVar.f21058g.isNull("front");
            JSONObject jSONObject = aVar.f21058g;
            if (zIsNull) {
                jSONObject.put("front", i9);
            }
            if (jSONObject.isNull("net_consume_type")) {
                jSONObject.put("net_consume_type", "network");
            }
        } catch (JSONException unused) {
        }
    }

    @Override // p111o1.a, p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectOptJSONObject = (jSONObject == null || TextUtils.isEmpty("network_image_modules")) ? null : jSONObject.optJSONObject("network_image_modules");
        if (jSONObjectOptJSONObject != null) {
            JSONObject jSONObjectOptJSONObject2 = TextUtils.isEmpty("network") ? null : jSONObjectOptJSONObject.optJSONObject("network");
            if (jSONObjectOptJSONObject2 != null) {
                this.f20959o = true;
                this.f20954i = jSONObjectOptJSONObject2.optInt("enable_net_monitor_with_net_disable") == 1;
                this.j = jSONObjectOptJSONObject2.optInt("enable_net_monitor") == 1;
                this.f20955k = jSONObjectOptJSONObject2.optInt("enable_success_net_sample") == 1;
                this.f20956l = jSONObjectOptJSONObject2.optInt("ignore_neterror_sampling") == 1;
                String strOptString = jSONObjectOptJSONObject2.optString("filter_info");
                try {
                    if (TextUtils.isEmpty(strOptString)) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject(strOptString);
                    String strOptString2 = jSONObject2.optString("selected", "");
                    this.f20957m = strOptString2;
                    if ("collect_all".equals(strOptString2)) {
                        return;
                    }
                    if ("allow_list".equals(this.f20957m)) {
                        this.f20952g = f.v("allow_list", jSONObject2);
                        this.f20953h = f.u0("allow_list", jSONObject2);
                    } else if ("block_list".equals(this.f20957m)) {
                        this.f20950e = f.v("block_list", jSONObject2);
                        this.f20951f = f.u0("block_list", jSONObject2);
                    }
                } catch (Exception unused) {
                }
            }
        }
    }
}
