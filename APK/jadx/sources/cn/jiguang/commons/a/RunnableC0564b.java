package cn.jiguang.commons.a;

import org.json.JSONObject;

/* JADX INFO: renamed from: cn.jiguang.commons.a.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC0564b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f9770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ JSONObject f9771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ boolean f9772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ AbstractC0563a f9773d;

    public RunnableC0564b(AbstractC0563a abstractC0563a, String str, JSONObject jSONObject, boolean z8) {
        this.f9773d = abstractC0563a;
        this.f9770a = str;
        this.f9771b = jSONObject;
        this.f9772c = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            bq.a();
            ee.a("TopicManager", this.f9770a + " real c, scd:" + bq.a(this.f9770a));
            JSONObject jSONObject = this.f9771b;
            if (jSONObject == null) {
                this.f9773d.a(this.f9772c);
            } else {
                this.f9773d.a(this.f9772c, jSONObject);
            }
        } catch (Throwable th) {
            ee.e("JCommon", "collect task failed, tag:" + this.f9770a + ", err:" + th.getMessage());
        }
    }
}
