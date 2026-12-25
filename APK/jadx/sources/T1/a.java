package T1;

import A0.q;
import D4.f;
import android.content.Context;
import android.util.Log;
import com.bytedance.apm.insight.ApmInsight;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.bytedance.apm.insight.IDynamicParams;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: ApmInsight.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f4503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ApmInsightInitConfig f4504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ IDynamicParams f4505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ApmInsight f4506d;

    public a(Context context, ApmInsight apmInsight, ApmInsightInitConfig apmInsightInitConfig, IDynamicParams iDynamicParams) {
        this.f4506d = apmInsight;
        this.f4503a = context;
        this.f4504b = apmInsightInitConfig;
        this.f4505c = iDynamicParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (ApmInsight.f12216b) {
            return;
        }
        int i9 = W1.c.a.f5089a.f5088a.getInt("monitor_status_value", 0);
        ApmInsightInitConfig apmInsightInitConfig = this.f4504b;
        Context context = this.f4503a;
        ApmInsight apmInsight = this.f4506d;
        IDynamicParams iDynamicParams = this.f4505c;
        if (i9 != 4) {
            p136r2.b bVar = p136r2.b.f21277i;
            bVar.a(new d(context, apmInsight, apmInsightInitConfig, iDynamicParams));
            bVar.a(new c(context, apmInsight, apmInsightInitConfig, iDynamicParams));
            boolean unused = ApmInsight.f12216b = true;
            return;
        }
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{android.support.v4.media.session.a.h(i9, "stop report,status=")}));
        }
        p136r2.b.f21277i.a(new c(context, apmInsight, apmInsightInitConfig, iDynamicParams));
        f.a.f1924a.f1916d.registerConfigListener(new C0056a());
    }

    /* JADX INFO: renamed from: T1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ApmInsight.java */
    public class C0056a implements p177w3.a {
        public C0056a() {
        }

        @Override // p177w3.a
        public final void onRefresh(JSONObject jSONObject, boolean z8) {
            if (ApmInsight.f12216b || !g.f19423x) {
                return;
            }
            a aVar = a.this;
            ApmInsight apmInsight = aVar.f4506d;
            p136r2.b.f21277i.a(new d(aVar.f4503a, apmInsight, aVar.f4504b, aVar.f4505c));
            boolean unused = ApmInsight.f12216b = true;
        }

        @Override // p177w3.a
        public final void onReady() {
        }
    }
}
