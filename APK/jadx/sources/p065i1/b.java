package p065i1;

import org.json.JSONObject;
import p119p1.a;
import p128q1.c;

/* JADX INFO: compiled from: ApmAgent.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f19386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f19387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ JSONObject f19389d;

    public b(String str, int i9, JSONObject jSONObject, JSONObject jSONObject2) {
        this.f19386a = str;
        this.f19387b = i9;
        this.f19388c = jSONObject;
        this.f19389d = jSONObject2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a.g().c(new c(this.f19386a, this.f19387b, this.f19388c, null, null, this.f19389d));
    }
}
