package T1;

import android.text.TextUtils;
import com.bytedance.apm.insight.ApmInsight;

/* JADX INFO: compiled from: ApmInsight.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Y3.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f4525a;

    public e(ApmInsight apmInsight, String str) {
        this.f4525a = str;
    }

    @Override // Y3.b
    public final void a(String str, String str2, String str3) {
        String str4 = this.f4525a;
        if (TextUtils.isEmpty(Y3.a.c(str4).b())) {
            return;
        }
        p136r2.b.f21277i.a(new A1.a(str4, 1));
    }

    @Override // Y3.b
    public final void b(boolean z8, String str, String str2, String str3, String str4, String str5, String str6) {
        String str7 = this.f4525a;
        if (TextUtils.isEmpty(Y3.a.c(str7).b())) {
            return;
        }
        p136r2.b.f21277i.a(new A1.a(str7, 1));
    }
}
