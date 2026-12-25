package p053g6;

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
public final class d implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HashMap f19082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f19083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f19084d;

    public d(e eVar, Cipher cipher, HashMap map, h hVar) {
        this.f19084d = eVar;
        this.f19081a = cipher;
        this.f19082b = map;
        this.f19083c = hVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Second biometric authentication failed for migration", exc);
        this.f19084d.f19089e.a(new Exception("Migration cancelled: Second biometric authentication failed", exc));
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        HashMap map = this.f19082b;
        e eVar = this.f19084d;
        try {
            Log.d("FlutterSecureStorage", "Step 4/8: Initializing current biometric cipher...");
            a aVar = eVar.f19090f;
            s sVar = eVar.f19088d;
            h hVarE = aVar.f19063e.e(aVar.f19060b, this.f19081a);
            boolean zIsEmpty = map.isEmpty();
            SharedPreferences sharedPreferences = eVar.f19086b;
            a aVar2 = eVar.f19090f;
            if (zIsEmpty) {
                Log.i("FlutterSecureStorage", "Step 5/8: No data to encrypt, skipping...");
            } else {
                Log.d("FlutterSecureStorage", "Step 5/8: Encrypting all data with current biometric cipher...");
                aVar2.getClass();
                a.f(map, sharedPreferences, hVarE);
            }
            Log.d("FlutterSecureStorage", "Step 6/8: Deleting backup after successful re-encryption...");
            SharedPreferences sharedPreferences2 = eVar.f19087c;
            n nVar = aVar2.f19059a;
            Context context = aVar2.f19060b;
            r.b(sharedPreferences, sharedPreferences2, sVar, nVar.f19124c);
            Log.d("FlutterSecureStorage", "Step 7/8: Updating algorithm markers to current...");
            aVar2.B(sVar);
            Log.d("FlutterSecureStorage", "Step 8/8: Deleting old biometric AES key from Android KeyStore...");
            if (aVar2.f19063e.b() && aVar2.f19059a.f()) {
                try {
                    aVar2.f19063e.f(context).d();
                    this.f19083c.b(context);
                    Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                } catch (Exception e6) {
                    Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                }
            }
            aVar2.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Biometric→Biometric migration WITH BACKUP completed! Data now uses new biometric cipher.");
            Log.i("FlutterSecureStorage", "Migrated " + map.size() + " data items with new biometric algorithm.");
            eVar.f19089e.onSuccess(null);
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Failed to complete migration after second authentication", e9);
            eVar.f19089e.a(e9);
        }
    }
}
