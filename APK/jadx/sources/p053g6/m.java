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
public final class m implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f19119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f19120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f19121e;

    public m(a aVar, Cipher cipher, SharedPreferences sharedPreferences, s sVar, d dVar) {
        this.f19121e = aVar;
        this.f19117a = cipher;
        this.f19118b = sharedPreferences;
        this.f19119c = sVar;
        this.f19120d = dVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "First biometric authentication failed for migration", exc);
        this.f19120d.a(new Exception("Migration cancelled: First biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        a aVar = this.f19121e;
        try {
            Log.d("FlutterSecureStorage", "Step 2/7: Decrypting all data with saved biometric cipher...");
            j jVar = aVar.f19063e;
            Context context = aVar.f19060b;
            h hVarG = jVar.g(context, this.f19117a);
            HashMap mapC = aVar.c(this.f19118b, hVarG);
            Log.d("FlutterSecureStorage", "Step 3/7: Deleting old biometric AES key from Android KeyStore...");
            if (aVar.f19063e.b() && aVar.f19059a.f()) {
                try {
                    aVar.f19063e.f(context).d();
                    hVarG.b(context);
                    Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                } catch (Exception e6) {
                    Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                }
            }
            Log.d("FlutterSecureStorage", "Step 4/7: Updating algorithm markers to current...");
            aVar.B(this.f19119c);
            Log.d("FlutterSecureStorage", "Step 5/7: Getting current biometric cipher...");
            Cipher cipherB = aVar.f19063e.d(context).b(context);
            if (cipherB == null) {
                throw new Exception("Failed to get current biometric cipher");
            }
            Log.i("FlutterSecureStorage", "Authenticating with NEW biometric cipher to encrypt data...");
            aVar.a(cipherB, new l(this, cipherB, mapC));
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Failed after first authentication", e9);
            this.f19120d.a(e9);
        }
    }
}
