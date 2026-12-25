package p053g6;

import L4.d;
import android.content.SharedPreferences;
import android.hardware.biometrics.BiometricPrompt;
import android.util.Log;
import cn.jiguang.commons.a.B;
import java.util.HashMap;
import javax.crypto.Cipher;
import p061h6.h;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class k implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HashMap f19110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f19112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f19113e;

    public k(a aVar, Cipher cipher, HashMap map, SharedPreferences sharedPreferences, d dVar) {
        this.f19113e = aVar;
        this.f19109a = cipher;
        this.f19110b = map;
        this.f19111c = sharedPreferences;
        this.f19112d = dVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Biometric authentication failed for migration", exc);
        this.f19112d.a(new Exception("Migration cancelled: Biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        d dVar = this.f19112d;
        a aVar = this.f19113e;
        try {
            Log.d("FlutterSecureStorage", "Step 5/6: Initializing current biometric cipher...");
            h hVarE = aVar.f19063e.e(aVar.f19060b, this.f19109a);
            Log.d("FlutterSecureStorage", "Step 6/6: Encrypting all data with current biometric cipher...");
            a.f(this.f19110b, this.f19111c, hVarE);
            aVar.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Non-biometric→Biometric migration completed! Data now requires biometric authentication.");
            dVar.onSuccess(null);
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed to complete migration after authentication", e6);
            dVar.a(e6);
        }
    }
}
