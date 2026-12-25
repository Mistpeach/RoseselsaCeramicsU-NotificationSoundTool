package N6;

import com.starburst.sdk.api.IVoiceCloneCallback;
import com.starburst.sdk.api.OnDeviceRecordStateListener;
import com.starburst.sdk.req.VcSpeaker;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class v implements OnDeviceRecordStateListener, IVoiceCloneCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3483a;

    @Override // com.starburst.sdk.api.IVoiceCloneCallback
    public void onError(int i9, String str) {
        if (str == null) {
            str = "";
        }
        C0352u.q(this.f3483a, "voiceClone.error", i9, str, null, null, 24);
    }

    @Override // com.starburst.sdk.api.OnDeviceRecordStateListener
    public void onRemoteFunctionRequest(int i9) {
        C0352u.q(this.f3483a, "deviceRecord.remoteFunctionRequest", 0, null, p199y7.t.x(new p190x7.e("function", Integer.valueOf(i9))), null, 22);
    }

    @Override // com.starburst.sdk.api.OnDeviceRecordStateListener
    public void onStateChange(int i9, int i10) {
        C0352u.q(this.f3483a, "deviceRecord.stateChange", 0, null, p199y7.u.z(new p190x7.e("recordType", Integer.valueOf(i9)), new p190x7.e("state", Integer.valueOf(i10))), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceCloneCallback
    public void onSuccess(VcSpeaker vcSpeaker) {
        C0352u c0352u = this.f3483a;
        C0352u.q(c0352u, "voiceClone.success", 0, null, p199y7.t.x(new p190x7.e("speaker", vcSpeaker != null ? C0352u.f(c0352u, vcSpeaker) : null)), null, 22);
    }

    @Override // com.starburst.sdk.api.OnDeviceRecordStateListener
    public void onError(int i9, int i10) {
        C0352u.q(this.f3483a, "deviceRecord.error", i10, null, p199y7.t.x(new p190x7.e("recordType", Integer.valueOf(i9))), null, 20);
    }
}
