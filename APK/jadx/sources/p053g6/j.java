package p053g6;

import L4.d;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.biometrics.BiometricPrompt;
import android.util.Log;
import cn.jiguang.commons.a.B;
import java.util.HashMap;
import javax.crypto.Cipher;
import p061h6.h;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class j implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f19106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f19107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f19108e;

    public j(a aVar, Cipher cipher, SharedPreferences sharedPreferences, s sVar, d dVar) {
        this.f19108e = aVar;
        this.f19104a = cipher;
        this.f19105b = sharedPreferences;
        this.f19106c = sVar;
        this.f19107d = dVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Biometric authentication failed for migration", exc);
        this.f19107d.a(new Exception("Migration cancelled: Biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        d dVar = this.f19107d;
        SharedPreferences sharedPreferences = this.f19105b;
        a aVar = this.f19108e;
        try {
            Log.d("FlutterSecureStorage", "Step 2/6: Decrypting all data with saved biometric cipher...");
            p061h6.j jVar = aVar.f19063e;
            Context context = aVar.f19060b;
            h hVarG = jVar.g(context, this.f19104a);
            HashMap mapC = aVar.c(sharedPreferences, hVarG);
            Log.d("FlutterSecureStorage", "Step 3/6: Deleting old biometric AES key from Android KeyStore...");
            if (aVar.f19063e.b() && aVar.f19059a.f()) {
                try {
                    aVar.f19063e.f(context).d();
                    hVarG.b(context);
                    Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                } catch (Exception e6) {
                    Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                }
            }
            Log.d("FlutterSecureStorage", "Step 4/6: Updating algorithm markers to current...");
            aVar.B(this.f19106c);
            Log.d("FlutterSecureStorage", "Step 5/6: Initializing current non-biometric cipher...");
            h hVarE = aVar.f19063e.e(context, null);
            Log.d("FlutterSecureStorage", "Step 6/6: Encrypting all data with current cipher...");
            a.f(mapC, sharedPreferences, hVarE);
            aVar.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Biometric→Non-biometric migration completed! Data no longer requires biometric authentication.");
            dVar.onSuccess(null);
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Failed to complete migration after authentication", e9);
            dVar.a(e9);
        }
    }
}
