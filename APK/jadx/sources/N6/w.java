package N6;

import com.starburst.sdk.api.ISpeechProcessingCallback;
import com.starburst.sdk.core.asr.AsrRes;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class w implements ISpeechProcessingCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3484a;

    public w(C0352u c0352u) {
        this.f3484a = c0352u;
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onClose() {
        C0352u c0352u = this.f3484a;
        C0352u.q(c0352u, "speech.close", 0, null, null, null, 30);
        c0352u.W();
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onDetectedLanguage(String str, String str2, AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        LinkedHashMap linkedHashMapF = p199y7.u.F(C0352u.a(c0352u, asrRes));
        linkedHashMapF.put("language", str);
        linkedHashMapF.put("text", str2);
        Unit unit = Unit.INSTANCE;
        C0352u.q(c0352u, "speech.detectedLanguage", 0, null, linkedHashMapF, null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onError(int i9, String str) {
        C0352u c0352u = this.f3484a;
        c0352u.Z();
        if (str == null) {
            str = "";
        }
        C0352u.q(c0352u, "speech.error", i9, str, null, null, 24);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onFileSaved(String str) {
        C0352u c0352u = this.f3484a;
        C0352u.e(c0352u, str, "onFileSaved");
        c0352u.W();
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onLastPackage() {
        C0352u.q(this.f3484a, "speech.lastPackage", 0, null, null, null, 30);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onRecognizeText(AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        C0352u.q(c0352u, "speech.recognizeText", 0, null, C0352u.a(c0352u, asrRes), null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onSpeakerResult(AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        C0352u.q(c0352u, "speech.speakerResult", 0, null, C0352u.a(c0352u, asrRes), null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onStereoDetectedLanguage(int i9, String str, String str2, AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        LinkedHashMap linkedHashMapF = p199y7.u.F(C0352u.a(c0352u, asrRes));
        linkedHashMapF.put("channel", Integer.valueOf(i9));
        linkedHashMapF.put("language", str);
        linkedHashMapF.put("text", str2);
        Unit unit = Unit.INSTANCE;
        C0352u.q(c0352u, "speech.detectedLanguage", 0, null, linkedHashMapF, null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onStereoRecognizeText(int i9, AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        LinkedHashMap linkedHashMapF = p199y7.u.F(C0352u.a(c0352u, asrRes));
        linkedHashMapF.put("channel", Integer.valueOf(i9));
        C0352u.q(c0352u, "speech.recognizeText", 0, null, linkedHashMapF, null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onStereoSpeakerResult(int i9, AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        LinkedHashMap linkedHashMapF = p199y7.u.F(C0352u.a(c0352u, asrRes));
        linkedHashMapF.put("channel", Integer.valueOf(i9));
        C0352u.q(c0352u, "speech.speakerResult", 0, null, linkedHashMapF, null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onStereoTranslateText(int i9, AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        LinkedHashMap linkedHashMapF = p199y7.u.F(C0352u.a(c0352u, asrRes));
        linkedHashMapF.put("channel", Integer.valueOf(i9));
        C0352u.q(c0352u, "speech.translateText", 0, null, linkedHashMapF, null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onStop(String str) {
        C0352u c0352u = this.f3484a;
        c0352u.Z();
        C0352u.e(c0352u, str, "onStop");
        c0352u.W();
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onTranslateText(AsrRes asrRes) {
        C0352u c0352u = this.f3484a;
        C0352u.q(c0352u, "speech.translateText", 0, null, C0352u.a(c0352u, asrRes), null, 22);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onTtsResult(int i9, byte[] bArr, int i10, String str) {
        C0352u.q(this.f3484a, "speech.ttsResult", 0, null, p199y7.u.z(new p190x7.e("definiteIndex", Integer.valueOf(i9)), new p190x7.e("sampleRate", Integer.valueOf(i10)), new p190x7.e("audioBit", str)), bArr, 6);
    }

    @Override // com.starburst.sdk.api.ISpeechProcessingCallback
    public final void onVoiceRecord(byte[] bArr) {
        C0352u.q(this.f3484a, "speech.voiceRecord", 0, null, null, bArr, 14);
    }
}
