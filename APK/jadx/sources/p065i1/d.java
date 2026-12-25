package p065i1;

import org.json.JSONObject;
import p119p1.a;
import p128q1.c;

/* JADX INFO: compiled from: ApmAgent.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f19394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19397d;

    public d(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.f19394a = str;
        this.f19395b = jSONObject;
        this.f19396c = jSONObject2;
        this.f19397d = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a.g().c(new c(this.f19394a, 0, null, this.f19395b, this.f19396c, this.f19397d));
    }
}
