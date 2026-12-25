package N6;

import android.util.Log;
import com.huawei.hms.actions.SearchIntents;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.starburst.sdk.api.IVoiceChatCallback;
import com.starburst.sdk.business.VoiceChatManager;
import com.starburst.sdk.core.model.VoiceChatIntent;
import com.starburst.sdk.resp.QuestionSolveResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class y implements IVoiceChatCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3486a;

    public y(C0352u c0352u) {
        this.f3486a = c0352u;
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onAsr(int i9, boolean z8, String str) {
        String message = "voiceChat.onAsr dialogId=" + i9 + " definite=" + z8 + " text=" + str;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        C0352u.q(this.f3486a, "voiceChat.asr", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("definite", Boolean.valueOf(z8)), new p190x7.e("text", str), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onAudioFileSave(String str) {
        String message = "voiceChat.onAudioFileSave path=" + str;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        C0352u c0352u = this.f3486a;
        C0352u.q(c0352u, "voiceChat.audioFileSave", 0, null, p199y7.u.z(new p190x7.e("path", str), new p190x7.e("source", c0352u.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onEmotion(int i9, String str, int i10, String str2) {
        C0352u.q(this.f3486a, "voiceChat.emotion", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("emotion", str), new p190x7.e("duration", Integer.valueOf(i10)), new p190x7.e("rawMessage", str2), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onEmotionRaw(int i9, String str, String str2, String str3) {
        C0352u.q(this.f3486a, "voiceChat.emotionRaw", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("emotion", str), new p190x7.e("rawMessage", str2), new p190x7.e("requestId", str3), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onError(int i9, String str) {
        String message = "voiceChat.onError code=" + i9 + " msg=" + str;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.w("StarburstBleAuthPlugin", message);
        }
        this.f3486a.j0();
        C0352u c0352u = this.f3486a;
        if (str == null) {
            str = "";
        }
        C0352u.q(c0352u, "voiceChat.error", i9, str, p199y7.t.x(new p190x7.e("source", c0352u.f3409I)), null, 16);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onImageChatResponse(int i9, QuestionSolveResult questionSolveResult) {
        C0352u.q(this.f3486a, "voiceChat.imageResponse", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("result", C0352u.d(this.f3486a, questionSolveResult)), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onIntent(VoiceChatIntent voiceChatIntent, int i9, String str) {
        Map mapZ = null;
        ArrayList arrayList = null;
        if (voiceChatIntent != null) {
            p190x7.e eVar = new p190x7.e(CommonCode.Resolution.HAS_RESOLUTION_FROM_APK, voiceChatIntent.getIntent());
            p190x7.e eVar2 = new p190x7.e(SearchIntents.EXTRA_QUERY, voiceChatIntent.getQuery());
            p190x7.e eVar3 = new p190x7.e("requestId", voiceChatIntent.getRequestId());
            p190x7.e eVar4 = new p190x7.e("value", voiceChatIntent.getValue());
            p190x7.e eVar5 = new p190x7.e("skill", voiceChatIntent.getSkill());
            List<VoiceChatIntent.IntentItem> intents = voiceChatIntent.getIntents();
            if (intents != null) {
                List<VoiceChatIntent.IntentItem> list = intents;
                arrayList = new ArrayList(p199y7.i.A(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    VoiceChatIntent.IntentItem intentItem = (VoiceChatIntent.IntentItem) it.next();
                    arrayList.add(p199y7.u.z(new p190x7.e(CommonCode.Resolution.HAS_RESOLUTION_FROM_APK, intentItem.getIntent()), new p190x7.e("value", intentItem.getValue()), new p190x7.e("skill", intentItem.getSkill()), new p190x7.e("span", intentItem.getSpan()), new p190x7.e("order", intentItem.getOrder())));
                    it = it;
                    eVar = eVar;
                    eVar2 = eVar2;
                }
            }
            mapZ = p199y7.u.z(eVar, eVar2, eVar3, eVar4, eVar5, new p190x7.e("intents", arrayList), new p190x7.e("inputToken", voiceChatIntent.getInput_token()), new p190x7.e("outputToken", voiceChatIntent.getOutput_token()));
        }
        String message = "voiceChat.onIntent dialogId=" + i9 + " rawMessage=" + str + " intent=" + mapZ;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        C0352u.q(this.f3486a, "voiceChat.intent", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("rawMessage", str), new p190x7.e(CommonCode.Resolution.HAS_RESOLUTION_FROM_APK, mapZ), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onOpen() {
        Object objM847constructorimpl;
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", "voiceChat.onOpen");
        }
        C0352u c0352u = this.f3486a;
        synchronized (c0352u.f3410J) {
            try {
                LinkedHashSet linkedHashSet = c0352u.f3420U;
                ArrayList arrayList = new ArrayList();
                for (Object obj : linkedHashSet) {
                    if (c0352u.f3422W.contains(Integer.valueOf(((Number) obj).intValue()))) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    try {
                        VoiceChatManager.getInstance(J6.c.f().c().f2701a).getBluetoothDeviceHandler().syncStopPlayTtsToDevice(iIntValue);
                        objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                    } catch (Throwable th) {
                        objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                    }
                    if (Result.m854isSuccessimpl(objM847constructorimpl)) {
                        c0352u.f3420U.remove(Integer.valueOf(iIntValue));
                        c0352u.f3421V.remove(Integer.valueOf(iIntValue));
                        c0352u.f3422W.remove(Integer.valueOf(iIntValue));
                    }
                    Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                    if (thM850exceptionOrNullimpl != null) {
                        String message = "syncStopStaleVoiceChatTtsToDevice failed: " + thM850exceptionOrNullimpl.getMessage();
                        kotlin.jvm.internal.k.e(message, "message");
                        if (A1.d.f1418p) {
                            Log.w("StarburstBleAuthPlugin", message);
                        }
                    }
                }
                c0352u.k0(true);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        C0352u c0352u2 = this.f3486a;
        C0352u.q(c0352u2, "voiceChat.open", 0, null, p199y7.t.x(new p190x7.e("source", c0352u2.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onResponse(int i9, boolean z8, String str) {
        String message = "voiceChat.onResponse dialogId=" + i9 + " definite=" + z8 + " text=" + str;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        C0352u.q(this.f3486a, "voiceChat.response", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("definite", Boolean.valueOf(z8)), new p190x7.e("text", str), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onSpeech(int i9, int i10, int i11, byte[] bArr) {
        boolean z8;
        if (this.f3486a.f3411K) {
            if (this.f3486a.f3423X.contains(Integer.valueOf(i10))) {
                if (bArr == null || !com.starburst.sdk.utils.c.b(bArr)) {
                    return;
                }
                this.f3486a.f3423X.remove(Integer.valueOf(i10));
                String message = "voiceChat.onSpeech muted to finished dialogId=" + i10;
                kotlin.jvm.internal.k.e(message, "message");
                if (A1.d.f1418p) {
                    Log.d("StarburstBleAuthPlugin", message);
                }
                C0352u.b(this.f3486a, "finished", i10);
                return;
            }
            int length = bArr != null ? bArr.length : 0;
            StringBuilder sbJ = A.f.j(i9, i10, "voiceChat.onSpeech index=", " dialogId=", " sampleRate=");
            sbJ.append(i11);
            sbJ.append(" dataSize=");
            sbJ.append(length);
            String message2 = sbJ.toString();
            kotlin.jvm.internal.k.e(message2, "message");
            if (A1.d.f1418p) {
                Log.d("StarburstBleAuthPlugin", message2);
            }
            C0352u c0352u = this.f3486a;
            int i12 = c0352u.f3424Y;
            if (i10 == i12) {
                z8 = false;
            } else {
                c0352u.f3424Y = i10;
                if (i12 > 0) {
                    String message3 = "voiceChat TTS new dialog=" + i10 + ", discard pending of dialog=" + i12;
                    kotlin.jvm.internal.k.e(message3, "message");
                    if (A1.d.f1418p) {
                        Log.d("StarburstBleAuthPlugin", message3);
                    }
                    synchronized (c0352u.f3410J) {
                        C0352u.a aVar = c0352u.f3418S;
                        if (aVar == null) {
                            kotlin.jvm.internal.k.i("voiceChatTtsPlayer");
                            throw null;
                        }
                        synchronized (aVar.f3450b) {
                            if (!aVar.f3453e) {
                                aVar.f3454f++;
                                aVar.b();
                                aVar.f3452d.post(new RunnableC0350s(aVar, 1));
                            }
                        }
                        Unit unit = Unit.INSTANCE;
                    }
                }
                z8 = true;
            }
            boolean z9 = bArr != null && com.starburst.sdk.utils.c.b(bArr);
            if (z8 && !z9) {
                C0352u.b(this.f3486a, "playing", i10);
            }
            if (!z9 && bArr != null && bArr.length != 0) {
                C0352u c0352u2 = this.f3486a;
                Integer numValueOf = i11 > 0 ? Integer.valueOf(i11) : null;
                int iIntValue = numValueOf != null ? numValueOf.intValue() : 16000;
                synchronized (c0352u2.f3410J) {
                    if (c0352u2.f3427c && c0352u2.f3411K && c0352u2.f3417R && c0352u2.Y(iIntValue, bArr)) {
                        c0352u2.i0(i10);
                    }
                }
            }
            if (z9) {
                C0352u c0352u3 = this.f3486a;
                if (i10 > 0) {
                    synchronized (c0352u3.f3410J) {
                        c0352u3.f3422W.add(Integer.valueOf(i10));
                    }
                }
                this.f3486a.l0(i10);
                C0352u.b(this.f3486a, "finished", i10);
            }
            C0352u.q(this.f3486a, "voiceChat.speech", 0, null, p199y7.u.z(new p190x7.e("index", Integer.valueOf(i9)), new p190x7.e("dialogId", Integer.valueOf(i10)), new p190x7.e("sampleRate", Integer.valueOf(i11)), new p190x7.e("source", this.f3486a.f3409I)), bArr, 6);
        }
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onStateChange(String str) {
        String message = "voiceChat.onStateChange state=" + str;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        C0352u c0352u = this.f3486a;
        C0352u.q(c0352u, "voiceChat.stateChange", 0, null, p199y7.u.z(new p190x7.e("state", str), new p190x7.e("source", c0352u.f3409I)), null, 22);
    }

    @Override // com.starburst.sdk.api.IVoiceChatCallback
    public final void onTtsSampleRate(int i9, int i10) {
        String message = "voiceChat.onTtsSampleRate dialogId=" + i9 + " sampleRate=" + i10;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        if (this.f3486a.f3411K) {
            C0352u.q(this.f3486a, "voiceChat.ttsSampleRate", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("sampleRate", Integer.valueOf(i10)), new p190x7.e("source", this.f3486a.f3409I)), null, 22);
        }
    }
}
