package p053g6;

import android.content.Context;
import android.hardware.biometrics.BiometricPrompt;
import android.util.Base64;
import android.util.Log;
import cn.jiguang.commons.a.B;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class h implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Cipher f19097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ byte[] f19098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f19099c;

    public h(i iVar, Cipher cipher, byte[] bArr) {
        this.f19099c = iVar;
        this.f19097a = cipher;
        this.f19098b = bArr;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Authentication failed while relocating biometric app key (new location)", exc);
        this.f19099c.f19102c.a(exc);
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        B.m(authenticationResult);
        i iVar = this.f19099c;
        try {
            Context context = iVar.f19103d.f19060b;
            n nVar = iVar.f19100a;
            Cipher cipher = this.f19097a;
            byte[] bArr = this.f19098b;
            context.getSharedPreferences(nVar.c(), 0).edit().putString("BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK", Base64.encodeToString(cipher.doFinal(bArr), 0)).apply();
            Log.i("FlutterSecureStorage", "Biometric app key relocated for the new storage namespace.");
            iVar.f19102c.onSuccess(null);
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed to store relocated biometric app key", e6);
            iVar.f19102c.a(e6);
        }
    }
}
