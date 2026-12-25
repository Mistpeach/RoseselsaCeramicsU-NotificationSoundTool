package R0;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.os.SystemClock;
import android.text.TextUtils;
import java.security.MessageDigest;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: NetLoader.java */
/* JADX INFO: loaded from: classes.dex */
public final class k extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3991e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i9, Object obj) {
        super(true, false);
        this.f3990d = i9;
        this.f3991e = obj;
    }

    @Override // R0.c
    public final boolean a(JSONObject jSONObject) throws JSONException {
        PackageInfo packageInfoB;
        Signature[] signatureArr;
        Signature signature;
        byte[] byteArray;
        Object obj = this.f3991e;
        switch (this.f3990d) {
            case 0:
                g.b("access", A4.b.a(A4.b.c((Application) obj)), jSONObject);
                break;
            case 1:
                Object objK = null;
                try {
                    Application application = (Application) obj;
                    packageInfoB = A4.c.b(64, application.getPackageName(), application);
                } catch (Throwable th) {
                    V0.m.b(th);
                    packageInfoB = null;
                }
                if (packageInfoB != null && (signatureArr = packageInfoB.signatures) != null && signatureArr.length > 0 && (signature = signatureArr[0]) != null && (byteArray = signature.toByteArray()) != null) {
                    try {
                        if (byteArray.length != 0) {
                            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                            messageDigest.update(byteArray);
                            objK = A0.q.k(messageDigest.digest());
                            break;
                        }
                    } catch (Exception unused) {
                    }
                }
                if (objK != null) {
                    jSONObject.put("sig_hash", objK);
                }
                break;
            default:
                try {
                    SharedPreferences sharedPreferences = ((f) obj).f3964e;
                    W0.e.a aVar = W0.e.f5041a;
                    SystemClock.elapsedRealtime();
                    String str = (String) W0.c.f5040a.b(sharedPreferences);
                    SystemClock.elapsedRealtime();
                    if (TextUtils.isEmpty(str)) {
                        jSONObject.put("cdid", "");
                    } else {
                        jSONObject.put("cdid", str);
                    }
                } catch (Throwable unused2) {
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Application application) {
        super(true, true);
        this.f3990d = 0;
        this.f3991e = application;
    }
}
