package p053g6;

import android.content.Context;
import android.hardware.biometrics.BiometricPrompt;
import android.util.Base64;
import android.util.Log;
import cn.jiguang.commons.a.B;
import java.util.HashMap;
import javax.crypto.Cipher;
import p061h6.b;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class i implements t<BiometricPrompt.AuthenticationResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f19100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Cipher f19101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f19102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f19103d;

    public i(a aVar, n nVar, Cipher cipher, f fVar) {
        this.f19103d = aVar;
        this.f19100a = nVar;
        this.f19101b = cipher;
        this.f19102c = fVar;
    }

    @Override // p053g6.t
    public final void a(Exception exc) {
        Log.e("FlutterSecureStorage", "Authentication failed while relocating biometric app key (old location)", exc);
        this.f19102c.a(exc);
    }

    @Override // p053g6.t
    public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
        n nVar;
        B.m(authenticationResult);
        n nVar2 = this.f19100a;
        a aVar = this.f19103d;
        try {
            Context context = aVar.f19060b;
            Cipher cipher = this.f19101b;
            String strB = nVar2.b();
            boolean zF = nVar2.f();
            HashMap map = nVar2.f19135o;
            if (zF) {
                HashMap map2 = new HashMap(map);
                map2.remove("storageNamespace");
                nVar = new n(map2);
            } else {
                HashMap map3 = new HashMap(map);
                map3.put("storageNamespace", strB);
                nVar = new n(map3);
            }
            String string = context.getSharedPreferences(nVar.c(), 0).getString("BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK", null);
            if (string == null) {
                throw new Exception("No biometric app key found to recover");
            }
            byte[] bArrDoFinal = cipher.doFinal(Base64.decode(string, 0));
            Cipher cipherB = b.AES_GCM_NoPadding.f19263a.a(context, nVar2).b(context);
            aVar.a(cipherB, new h(this, cipherB, bArrDoFinal));
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed to decrypt biometric app key during relocation", e6);
            this.f19102c.a(e6);
        }
    }
}
