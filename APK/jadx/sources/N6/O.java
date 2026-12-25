package N6;

import com.starburst.sdk.api.IPodcastCallback;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class O implements IPodcastCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3324a;

    public O(C0352u c0352u) {
        this.f3324a = c0352u;
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onClosed() {
        C0352u.q(this.f3324a, "podcast.closed", 0, null, null, null, 30);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onError(int i9, String str) {
        if (str == null) {
            str = "";
        }
        C0352u.q(this.f3324a, "podcast.error", i9, str, null, null, 24);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onOpen() {
        C0352u.q(this.f3324a, "podcast.open", 0, null, null, null, 30);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onPodcastEnd(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        C0352u.q(this.f3324a, "podcast.end", 0, str2, p199y7.t.x(new p190x7.e("audioUrl", str)), null, 18);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onRoundAudioData(int i9, byte[] bArr) {
        C0352u.q(this.f3324a, "podcast.roundAudioData", 0, null, p199y7.t.x(new p190x7.e("index", Integer.valueOf(i9))), bArr, 6);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onRoundEnd(int i9, boolean z8) {
        C0352u.q(this.f3324a, "podcast.roundEnd", 0, null, p199y7.u.z(new p190x7.e("index", Integer.valueOf(i9)), new p190x7.e("isLast", Boolean.valueOf(z8))), null, 22);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onRoundStart(int i9, String str, String str2) {
        C0352u.q(this.f3324a, "podcast.roundStart", 0, null, p199y7.u.z(new p190x7.e("index", Integer.valueOf(i9)), new p190x7.e("speaker", str), new p190x7.e("text", str2)), null, 22);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onSessionFinished() {
        C0352u.q(this.f3324a, "podcast.sessionFinished", 0, null, null, null, 30);
    }

    @Override // com.starburst.sdk.api.IPodcastCallback
    public final void onSessionStarted(String str) {
        C0352u.q(this.f3324a, "podcast.sessionStarted", 0, null, p199y7.t.x(new p190x7.e("sessionId", str)), null, 22);
    }
}
