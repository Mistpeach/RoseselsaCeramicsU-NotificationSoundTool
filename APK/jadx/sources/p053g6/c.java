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
public final class c implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HashMap f19074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ SharedPreferences f19076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ s f19077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ h f19078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f19079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ a f19080h;

    public c(a aVar, Cipher cipher, HashMap map, SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s sVar, h hVar, d dVar) {
        this.f19080h = aVar;
        this.f19073a = cipher;
        this.f19074b = map;
        this.f19075c = sharedPreferences;
        this.f19076d = sharedPreferences2;
        this.f19077e = sVar;
        this.f19078f = hVar;
        this.f19079g = dVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Biometric authentication failed for migration", exc);
        this.f19079g.a(new Exception("Migration cancelled: Biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        d dVar = this.f19079g;
        s sVar = this.f19077e;
        SharedPreferences sharedPreferences = this.f19075c;
        a aVar = this.f19080h;
        try {
            Log.d("FlutterSecureStorage", "Step 3/7: Initializing current biometric cipher...");
            j jVar = aVar.f19063e;
            Context context = aVar.f19060b;
            h hVarE = jVar.e(context, this.f19073a);
            Log.d("FlutterSecureStorage", "Step 4/7: Encrypting all data with current biometric cipher...");
            a.f(this.f19074b, sharedPreferences, hVarE);
            Log.d("FlutterSecureStorage", "Step 5/7: Deleting backup after successful re-encryption...");
            r.b(sharedPreferences, this.f19076d, sVar, aVar.f19059a.f19124c);
            Log.d("FlutterSecureStorage", "Step 6/7: Updating algorithm markers to current...");
            aVar.B(sVar);
            Log.d("FlutterSecureStorage", "Step 7/7: Deleting old RSA key from Android KeyStore...");
            if (aVar.f19063e.b() && aVar.f19059a.f()) {
                try {
                    aVar.f19063e.f(context).d();
                    this.f19078f.b(context);
                    Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                } catch (Exception e6) {
                    Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                }
            }
            aVar.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Non-biometric→Biometric migration WITH BACKUP completed! Data now requires biometric authentication.");
            dVar.onSuccess(null);
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Failed to complete migration after authentication", e9);
            dVar.a(e9);
        }
    }
}
