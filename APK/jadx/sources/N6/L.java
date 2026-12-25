package N6;

import com.starburst.sdk.api.ISpeakerListCallback;
import com.starburst.sdk.req.VcSpeaker;
import java.util.List;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class L implements ISpeakerListCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3317b;

    public L(C0352u c0352u, C0342j c0342j) {
        this.f3316a = c0352u;
        this.f3317b = c0342j;
    }

    @Override // com.starburst.sdk.api.ISpeakerListCallback
    public final void onResult(List<VcSpeaker> list) {
        C0352u c0352u = this.f3316a;
        c0352u.f3439p.post(new K(this.f3317b, list, c0352u, 0));
    }
}
