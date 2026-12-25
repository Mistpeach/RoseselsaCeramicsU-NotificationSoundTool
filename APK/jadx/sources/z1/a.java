package z1;

import org.json.JSONObject;
import p128q1.g;

/* JADX INFO: compiled from: MonitorTool.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f22623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f22624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ JSONObject f22625c;

    public a(String str, String str2, JSONObject jSONObject) {
        this.f22623a = str;
        this.f22624b = str2;
        this.f22625c = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p119p1.a aVarG = p119p1.a.g();
        g gVar = new g();
        gVar.f21077a = this.f22623a;
        gVar.f21078b = this.f22624b;
        gVar.f21079c = this.f22625c;
        gVar.f21080d = null;
        aVarG.c(gVar);
    }
}
