package p065i1;

import A0.q;
import android.util.Log;
import java.util.Map;
import org.json.JSONObject;
import p026d2.b;
import p119p1.a;
import p128q1.c;

/* JADX INFO: compiled from: ApmAgent.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f19398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Map f19399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19401d;

    public e(String str, Map map, Map map2, JSONObject jSONObject) {
        this.f19398a = str;
        this.f19399b = map;
        this.f19400c = map2;
        this.f19401d = jSONObject;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject = new JSONObject(this.f19399b);
        JSONObject jSONObject2 = new JSONObject((Map) this.f19400c);
        JSONObject jSONObject3 = this.f19401d;
        String str = this.f19398a;
        c cVar = new c(str, 0, null, jSONObject, jSONObject2, jSONObject3);
        a.g().c(cVar);
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"Receive:EventData " + str + " simple:" + p051g4.a.f19051b.getServiceSwitch(str)}));
        }
        JSONObject jSONObjectA = cVar.a();
        if (jSONObjectA != null) {
            b.f18646c.a(jSONObjectA.toString());
        }
    }
}
