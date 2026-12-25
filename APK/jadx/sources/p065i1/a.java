package p065i1;

import org.json.JSONObject;
import p128q1.c;

/* JADX INFO: compiled from: ApmAgent.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f19383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19385c;

    public a(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.f19383a = str;
        this.f19384b = jSONObject;
        this.f19385c = jSONObject2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p119p1.a.g().c(new c(this.f19383a, 0, this.f19384b, null, null, this.f19385c));
    }
}
