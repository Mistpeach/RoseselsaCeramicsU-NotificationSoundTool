package N6;

import android.util.Base64;
import android.util.Log;
import com.starburst.sdk.api.ITextToSpeechCallback;
import kotlin.Result;
import kotlin.Unit;
import org.json.JSONObject;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class P implements ITextToSpeechCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f3326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0342j f3327c;

    public P(C0352u c0352u, String str, C0342j c0342j) {
        this.f3325a = c0352u;
        this.f3326b = str;
        this.f3327c = c0342j;
    }

    @Override // com.starburst.sdk.api.ITextToSpeechCallback
    public final void onError(int i9, String str) {
        this.f3325a.f3439p.post(new B(this.f3327c, i9, str, 2));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e A[Catch: all -> 0x007a, TryCatch #1 {all -> 0x007a, blocks: (B:9:0x0019, B:11:0x002c, B:13:0x0032, B:23:0x004e, B:26:0x0055, B:29:0x0061, B:30:0x0063, B:37:0x0072, B:41:0x0076, B:43:0x0078, B:44:0x0079, B:47:0x007c, B:19:0x003e, B:31:0x0064, B:33:0x0068, B:36:0x006d), top: B:59:0x0019, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x004b  */
    @Override // com.starburst.sdk.api.ITextToSpeechCallback
    public final void onResult(String str) {
        Object objM847constructorimpl;
        String strOptString;
        String strOptString2;
        C0352u c0352u = this.f3325a;
        String str2 = this.f3326b;
        c0352u.getClass();
        if (C0352u.Q(str2) && str != null && !R7.l.d0(str)) {
            C0352u c0352u2 = this.f3325a;
            try {
                JSONObject jSONObject = new JSONObject(str);
                c0352u2.getClass();
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("resp");
                String str3 = null;
                if (jSONObjectOptJSONObject == null || (strOptString2 = jSONObjectOptJSONObject.optString("data")) == null) {
                    strOptString = jSONObject.optString("data");
                    kotlin.jvm.internal.k.b(strOptString);
                    if (!R7.l.d0(strOptString)) {
                        str3 = strOptString;
                    }
                } else {
                    if (R7.l.d0(strOptString2)) {
                        strOptString2 = null;
                    }
                    if (strOptString2 != null) {
                        str3 = strOptString2;
                    } else {
                        strOptString = jSONObject.optString("data");
                        kotlin.jvm.internal.k.b(strOptString);
                        if (!R7.l.d0(strOptString)) {
                            str3 = strOptString;
                        }
                    }
                }
                if (str3 != null && !R7.l.d0(str3)) {
                    byte[] bArrDecode = Base64.decode(str3, 0);
                    kotlin.jvm.internal.k.b(bArrDecode);
                    if (bArrDecode.length != 0) {
                        synchronized (c0352u2.f3410J) {
                            try {
                                if (c0352u2.f3427c && c0352u2.f3417R) {
                                    c0352u2.Y(16000, bArrDecode);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th2));
            }
            Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
            if (thM850exceptionOrNullimpl != null) {
                String message = "parse textToSpeech data failed: " + thM850exceptionOrNullimpl.getMessage();
                kotlin.jvm.internal.k.e(message, "message");
                if (A1.d.f1418p) {
                    Log.w("StarburstBleAuthPlugin", message);
                }
            }
        }
        this.f3325a.f3439p.post(new A(this.f3327c, str, 1));
    }
}
