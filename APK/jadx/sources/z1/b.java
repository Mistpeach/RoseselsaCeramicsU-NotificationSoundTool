package z1;

import org.json.JSONObject;
import p005a6.f;
import p119p1.c;

/* JADX INFO: compiled from: MonitorTool.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f22626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f22627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f22628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f22629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f22630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ JSONObject f22631f;

    public b(long j, long j8, String str, String str2, int i9, JSONObject jSONObject) {
        this.f22626a = j;
        this.f22627b = j8;
        this.f22628c = str;
        this.f22629d = str2;
        this.f22630e = i9;
        this.f22631f = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p128q1.a aVar = new p128q1.a();
        aVar.f21052a = this.f22626a;
        aVar.f21053b = this.f22627b;
        aVar.f21054c = this.f22628c;
        aVar.f21055d = this.f22629d;
        aVar.f21056e = "";
        aVar.f21057f = this.f22630e;
        aVar.f21058g = this.f22631f;
        int i9 = c.f20949p;
        c.a.f20960a.c(aVar);
        try {
            JSONObject jSONObjectA = aVar.a();
            if (jSONObjectA != null) {
                f.e0(jSONObjectA, aVar.f21058g);
                p026d2.b.f18646c.a(jSONObjectA.toString());
            }
        } catch (Throwable unused) {
        }
    }
}
