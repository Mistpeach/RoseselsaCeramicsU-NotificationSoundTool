package T1;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.apm.insight.ApmInsight;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.bytedance.apm.insight.IDynamicParams;
import p065i1.g;
import p145s2.j;

/* JADX INFO: compiled from: ApmInsight.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ApmInsightInitConfig f4520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ IDynamicParams f4521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f4522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ApmInsight f4523d;

    /* JADX INFO: compiled from: ApmInsight.java */
    public class a {
        public a() {
        }
    }

    public d(Context context, ApmInsight apmInsight, ApmInsightInitConfig apmInsightInitConfig, IDynamicParams iDynamicParams) {
        this.f4523d = apmInsight;
        this.f4520a = apmInsightInitConfig;
        this.f4521b = iDynamicParams;
        this.f4522c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Y3.c cVar = new Y3.c(this.f4520a.getAid(), this.f4520a.getToken(), this.f4520a.getChannel());
        IDynamicParams iDynamicParams = this.f4521b;
        if (iDynamicParams != null && !TextUtils.isEmpty(iDynamicParams.getDid())) {
            cVar.f5293l = this.f4521b.getDid();
        }
        if (!TextUtils.isEmpty(g.f19417q)) {
            Y3.d.a aVar = new Y3.d.a();
            StringBuilder sb = new StringBuilder();
            sb.append(j.f21361d);
            aVar.f5299a = A.a.i(sb, g.f19417q, "/apm/device_register");
            StringBuilder sb2 = new StringBuilder();
            sb2.append(j.f21361d);
            aVar.f5300b = new String[]{A.a.i(sb2, g.f19417q, "/monitor/collect/c/session")};
            cVar.f5288f = new Y3.d(aVar);
        }
        cVar.f5286d = new a();
        Y3.a.d(this.f4522c, cVar, null);
        ApmInsight apmInsight = this.f4523d;
        String aid = this.f4520a.getAid();
        Y3.a aVarC = Y3.a.c(aid);
        V0.b.c(aVarC.f5280b != null ? aVarC.f5280b.a() : "").f4844a.add(new e(apmInsight, aid));
    }
}
