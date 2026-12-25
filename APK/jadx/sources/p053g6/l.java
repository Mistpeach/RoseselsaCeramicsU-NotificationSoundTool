package p053g6;

import android.content.SharedPreferences;
import android.hardware.biometrics.BiometricPrompt;
import android.util.Log;
import cn.jiguang.commons.a.B;
import java.util.HashMap;
import javax.crypto.Cipher;
import p061h6.h;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class l implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HashMap f19115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f19116c;

    public l(m mVar, Cipher cipher, HashMap map) {
        this.f19116c = mVar;
        this.f19114a = cipher;
        this.f19115b = map;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Second biometric authentication failed for migration", exc);
        this.f19116c.f19120d.a(new Exception("Migration cancelled: Second biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        m mVar = this.f19116c;
        try {
            Log.d("FlutterSecureStorage", "Step 6/7: Initializing current biometric cipher...");
            a aVar = mVar.f19121e;
            h hVarE = aVar.f19063e.e(aVar.f19060b, this.f19114a);
            Log.d("FlutterSecureStorage", "Step 7/7: Encrypting all data with current biometric cipher...");
            HashMap map = this.f19115b;
            SharedPreferences sharedPreferences = mVar.f19118b;
            aVar.getClass();
            a.f(map, sharedPreferences, hVarE);
            aVar.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Biometric→Biometric migration completed! Data now uses new biometric cipher.");
            mVar.f19120d.onSuccess(null);
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed to complete migration after second authentication", e6);
            mVar.f19120d.a(e6);
        }
    }
}
