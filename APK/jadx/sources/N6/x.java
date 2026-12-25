package N6;

import com.starburst.sdk.api.ITextToImageCallback;
import java.util.List;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class x implements ITextToImageCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3485a;

    public x(C0352u c0352u) {
        this.f3485a = c0352u;
    }

    @Override // com.starburst.sdk.api.ITextToImageCallback
    public final void onCanceled(String str, boolean z8) {
        C0352u.q(this.f3485a, "textToImage.canceled", 0, null, p199y7.u.z(new p190x7.e("taskId", str), new p190x7.e("isSuccess", Boolean.valueOf(z8))), null, 22);
    }

    @Override // com.starburst.sdk.api.ITextToImageCallback
    public final void onCreated(String str) {
        C0352u.q(this.f3485a, "textToImage.created", 0, null, p199y7.t.x(new p190x7.e("taskId", str)), null, 22);
    }

    @Override // com.starburst.sdk.api.ITextToImageCallback
    public final void onError(String str, int i9, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        C0352u.q(this.f3485a, "textToImage.error", i9, str2, p199y7.t.x(new p190x7.e("taskId", str)), null, 16);
    }

    @Override // com.starburst.sdk.api.ITextToImageCallback
    public final void onProcessing(String str, int i9) {
        C0352u.q(this.f3485a, "textToImage.processing", 0, null, p199y7.u.z(new p190x7.e("taskId", str), new p190x7.e("processingSeconds", Integer.valueOf(i9))), null, 22);
    }

    @Override // com.starburst.sdk.api.ITextToImageCallback
    public final void onSuccess(String str, List<String> list) {
        p190x7.e eVar = new p190x7.e("taskId", str);
        if (list == null) {
            list = p199y7.p.f22568a;
        }
        C0352u.q(this.f3485a, "textToImage.success", 0, null, p199y7.u.z(eVar, new p190x7.e("imageUrls", list)), null, 22);
    }
}
