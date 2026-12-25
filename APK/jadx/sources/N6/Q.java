package N6;

import com.starburst.sdk.api.ITextToSpeechStreamCallback;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements ITextToSpeechStreamCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3328a;

    public Q(C0352u c0352u) {
        this.f3328a = c0352u;
    }

    @Override // com.starburst.sdk.api.ITextToSpeechStreamCallback
    public final void onAudioChunk(String requestId, byte[] data, boolean z8) {
        kotlin.jvm.internal.k.e(requestId, "requestId");
        kotlin.jvm.internal.k.e(data, "data");
        C0352u.q(this.f3328a, "textToSpeechStream.audioChunk", 0, null, p199y7.u.z(new p190x7.e("requestId", requestId), new p190x7.e("isLast", Boolean.valueOf(z8))), data, 6);
    }

    @Override // com.starburst.sdk.api.ITextToSpeechStreamCallback
    public final void onCompleted(String requestId) {
        kotlin.jvm.internal.k.e(requestId, "requestId");
        C0352u.q(this.f3328a, "textToSpeechStream.completed", 0, null, p199y7.t.x(new p190x7.e("requestId", requestId)), null, 22);
    }

    @Override // com.starburst.sdk.api.ITextToSpeechStreamCallback
    public final void onError(int i9, String message) {
        kotlin.jvm.internal.k.e(message, "message");
        C0352u.q(this.f3328a, "textToSpeechStream.error", i9, message, null, null, 24);
    }

    @Override // com.starburst.sdk.api.ITextToSpeechStreamCallback
    public final void onStatus(String requestId, String status, String str) {
        kotlin.jvm.internal.k.e(requestId, "requestId");
        kotlin.jvm.internal.k.e(status, "status");
        if (str == null) {
            str = "";
        }
        C0352u.q(this.f3328a, "textToSpeechStream.status", 0, str, p199y7.u.z(new p190x7.e("requestId", requestId), new p190x7.e("status", status)), null, 18);
    }
}
