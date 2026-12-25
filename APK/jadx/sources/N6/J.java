package N6;

import android.os.Handler;
import com.starburst.sdk.api.ITcFeatureConfigCallback;
import com.starburst.sdk.core.feature.TcFeatureConfig;
import com.starburst.sdk.core.feature.TcFeatureResponse;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class J implements ITcFeatureConfigCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3311b;

    public J(C0352u c0352u, C0342j c0342j) {
        this.f3310a = c0352u;
        this.f3311b = c0342j;
    }

    @Override // com.starburst.sdk.api.ITcFeatureConfigCallback
    public final void onError(int i9, String str) {
        this.f3310a.f3439p.post(new H(i9, this.f3311b, str, 0));
    }

    @Override // com.starburst.sdk.api.ITcFeatureConfigCallback
    public final void onSuccess(final String str, final String str2, final List<TcFeatureConfig> list, final TcFeatureResponse tcFeatureResponse) {
        final C0352u c0352u = this.f3310a;
        Handler handler = c0352u.f3439p;
        final C0342j c0342j = this.f3311b;
        handler.post(new Runnable() { // from class: N6.I
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v10, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r2v8, types: [y7.p] */
            @Override // java.lang.Runnable
            public final void run() {
                Object arrayList;
                p190x7.e eVar = new p190x7.e("code", 200);
                p190x7.e eVar2 = new p190x7.e("message", "ok");
                String tcID = str;
                TcFeatureResponse tcFeatureResponse2 = tcFeatureResponse;
                List<TcFeatureConfig> featureList = null;
                if (tcID == null) {
                    tcID = tcFeatureResponse2 != null ? tcFeatureResponse2.getTcID() : null;
                }
                p190x7.e eVar3 = new p190x7.e("tcId", tcID);
                String tcName = str2;
                if (tcName == null) {
                    tcName = tcFeatureResponse2 != null ? tcFeatureResponse2.getTcName() : null;
                }
                p190x7.e eVar4 = new p190x7.e("tcName", tcName);
                List<TcFeatureConfig> list2 = list;
                if (list2 != null) {
                    featureList = list2;
                } else if (tcFeatureResponse2 != null) {
                    featureList = tcFeatureResponse2.getFeatureList();
                }
                c0352u.getClass();
                if (featureList != null) {
                    List<TcFeatureConfig> list3 = featureList;
                    arrayList = new ArrayList(p199y7.i.A(list3));
                    for (TcFeatureConfig tcFeatureConfig : list3) {
                        arrayList.add(p199y7.u.z(new p190x7.e("featureID", tcFeatureConfig.getFeatureID()), new p190x7.e("enable", Boolean.valueOf(tcFeatureConfig.isEnable())), new p190x7.e(com.heytap.mcssdk.constant.b.f14451i, tcFeatureConfig.getDescription()), new p190x7.e("languageList", tcFeatureConfig.getLanguageList())));
                    }
                } else {
                    arrayList = p199y7.p.f22568a;
                }
                c0342j.success(p199y7.u.z(eVar, eVar2, eVar3, eVar4, new p190x7.e("featureList", arrayList)));
            }
        });
    }
}
