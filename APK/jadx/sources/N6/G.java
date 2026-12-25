package N6;

import com.starburst.sdk.api.IGetFileCallback;
import com.starburst.sdk.resp.DeviceAudioFile;
import java.util.ArrayList;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class G implements IGetFileCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3299b;

    public G(C0352u c0352u, C0342j c0342j) {
        this.f3298a = c0352u;
        this.f3299b = c0342j;
    }

    @Override // com.starburst.sdk.api.IGetFileCallback
    public final void onError(int i9) {
        this.f3298a.f3439p.post(new I5.e(this.f3299b, i9, 1));
    }

    @Override // com.starburst.sdk.api.IGetFileCallback
    public final void onFileSend(int i9, ArrayList<DeviceAudioFile> arrayList) {
        C0352u c0352u = this.f3298a;
        c0352u.f3439p.post(new RunnableC0344l(this.f3299b, i9, arrayList, c0352u));
    }
}
