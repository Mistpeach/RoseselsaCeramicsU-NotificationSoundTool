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
import p061h6.j;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f19070d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f19071e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f19072f;

    public b(a aVar, Cipher cipher, SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s sVar, d dVar) {
        this.f19072f = aVar;
        this.f19067a = cipher;
        this.f19068b = sharedPreferences;
        this.f19069c = sharedPreferences2;
        this.f19070d = sVar;
        this.f19071e = dVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Biometric authentication failed for migration", exc);
        this.f19071e.a(new Exception("Migration cancelled: Biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        d dVar = this.f19071e;
        s sVar = this.f19070d;
        SharedPreferences sharedPreferences = this.f19068b;
        a aVar = this.f19072f;
        try {
            Log.d("FlutterSecureStorage", "Step 2/7: Decrypting all data from _BACKUP with saved biometric cipher...");
            j jVar = aVar.f19063e;
            Context context = aVar.f19060b;
            h hVarG = jVar.g(context, this.f19067a);
            HashMap mapD = aVar.d(sharedPreferences, hVarG);
            Log.d("FlutterSecureStorage", "Step 3/7: Initializing current non-biometric cipher...");
            h hVarE = aVar.f19063e.e(context, null);
            Log.d("FlutterSecureStorage", "Step 4/7: Encrypting all data with current cipher...");
            a.f(mapD, sharedPreferences, hVarE);
            Log.d("FlutterSecureStorage", "Step 5/7: Deleting backup after successful re-encryption...");
            r.b(sharedPreferences, this.f19069c, sVar, aVar.f19059a.f19124c);
            Log.d("FlutterSecureStorage", "Step 6/7: Updating algorithm markers to current...");
            aVar.B(sVar);
            Log.d("FlutterSecureStorage", "Step 7/7: Deleting old biometric AES key from Android KeyStore...");
            if (aVar.f19063e.b() && aVar.f19059a.f()) {
                try {
                    aVar.f19063e.f(context).d();
                    hVarG.b(context);
                    Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                } catch (Exception e6) {
                    Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                }
            }
            aVar.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Biometric→Non-biometric migration WITH BACKUP completed! Data no longer requires biometric authentication.");
            dVar.onSuccess(null);
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Failed to complete migration after authentication", e9);
            dVar.a(e9);
        }
    }
}
