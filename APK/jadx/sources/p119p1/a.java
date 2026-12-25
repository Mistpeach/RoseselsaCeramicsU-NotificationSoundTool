package p119p1;

import A0.q;
import org.json.JSONObject;
import p065i1.g;
import p111o1.b;

/* JADX INFO: compiled from: CommonDataPipeline.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p111o1.a<b> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile a f20948e;

    public static a g() {
        if (f20948e == null) {
            synchronized (a.class) {
                try {
                    if (f20948e == null) {
                        f20948e = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f20948e;
    }

    @Override // p111o1.a
    public final void d(b bVar) {
        JSONObject jSONObjectA = bVar.a();
        boolean zB = bVar.b();
        if (g.f19403b) {
            q.g("<monitor><flow>", "logType: " + bVar.g() + ", subType: " + bVar.d() + "data: " + jSONObjectA, " ,sample: " + zB);
        }
        p111o1.a.a(bVar.g(), bVar.d(), jSONObjectA, zB);
    }
}
