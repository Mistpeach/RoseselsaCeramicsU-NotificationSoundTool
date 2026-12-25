package p026d2;

import org.json.JSONObject;

/* JADX INFO: compiled from: TracingManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements p177w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f18645a;

    public a(b bVar) {
        this.f18645a = bVar;
    }

    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("general");
        b bVar = this.f18645a;
        if (jSONObjectOptJSONObject != null) {
            bVar.f18648b = jSONObjectOptJSONObject.optBoolean("enable_apmplus_alog", true);
        } else {
            bVar.f18648b = false;
        }
    }

    @Override // p177w3.a
    public final void onReady() {
    }
}
