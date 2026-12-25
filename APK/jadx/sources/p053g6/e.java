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
public final class e implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f19088d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f19089e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f19090f;

    public e(a aVar, Cipher cipher, SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s sVar, d dVar) {
        this.f19090f = aVar;
        this.f19085a = cipher;
        this.f19086b = sharedPreferences;
        this.f19087c = sharedPreferences2;
        this.f19088d = sVar;
        this.f19089e = dVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "First biometric authentication failed for migration", exc);
        this.f19089e.a(new Exception("Migration cancelled: First biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        a aVar = this.f19090f;
        try {
            Log.d("FlutterSecureStorage", "Step 2/8: Decrypting all data from _BACKUP with saved biometric cipher...");
            j jVar = aVar.f19063e;
            Context context = aVar.f19060b;
            h hVarG = jVar.g(context, this.f19085a);
            HashMap mapD = aVar.d(this.f19086b, hVarG);
            if (mapD.isEmpty()) {
                Log.i("FlutterSecureStorage", "No data found in _BACKUP keys to migrate");
            } else {
                Log.i("FlutterSecureStorage", "Found " + mapD.size() + " items to migrate from _BACKUP keys");
            }
            Log.d("FlutterSecureStorage", "Step 3/8: Getting current biometric cipher...");
            Cipher cipherB = aVar.f19063e.d(context).b(context);
            if (cipherB == null) {
                throw new Exception("Failed to get current biometric cipher");
            }
            Log.i("FlutterSecureStorage", "Authenticating with NEW biometric cipher to encrypt data...");
            aVar.a(cipherB, new d(this, cipherB, mapD, hVarG));
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed after first authentication", e6);
            this.f19089e.a(e6);
        }
    }
}
