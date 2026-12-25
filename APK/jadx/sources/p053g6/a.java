package p053g6;

import A.f;
import L4.d;
import L5.i;
import M5.C0320a;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.os.CancellationSignal;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import cn.jiguang.commons.a.B;
import com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.ProviderException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import p061h6.h;
import p061h6.j;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f19058f = StandardCharsets.UTF_8;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f19059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f19060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SharedPreferences f19061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f19062d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f19063e;

    /* JADX INFO: renamed from: g6.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterSecureStorage.java */
    public class C0205a extends BiometricPrompt$AuthenticationCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ t f19064a;

        public C0205a(t tVar) {
            this.f19064a = tVar;
        }

        public final void onAuthenticationError(int i9, CharSequence charSequence) {
            super.onAuthenticationError(i9, charSequence);
            Log.e("FlutterSecureStorage", "Biometric authentication error [" + i9 + "]: " + ((Object) charSequence));
            this.f19064a.a(new Exception("Biometric authentication error [" + i9 + "]: " + ((Object) charSequence)));
        }

        public final void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
            super.onAuthenticationSucceeded(authenticationResult);
            this.f19064a.onSuccess(authenticationResult);
        }
    }

    /* JADX INFO: compiled from: FlutterSecureStorage.java */
    public class b implements t<BiometricPrompt.AuthenticationResult> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ t f19065a;

        public b(t tVar) {
            this.f19065a = tVar;
        }

        @Override // p053g6.t
        public final void a(Exception exc) {
            this.f19065a.a(exc);
        }

        @Override // p053g6.t
        public final void onSuccess(BiometricPrompt.AuthenticationResult authenticationResult) {
            BiometricPrompt.AuthenticationResult authenticationResultB = p031d7.b.b(authenticationResult);
            t tVar = this.f19065a;
            try {
                a aVar = a.this;
                aVar.f19062d = aVar.f19063e.e(aVar.f19060b, authenticationResultB.getCryptoObject().getCipher());
                Log.d("FlutterSecureStorage", "Biometric authentication succeeded");
            } catch (Exception e6) {
                Log.e("FlutterSecureStorage", "Failed to initialize storage cipher after authentication", e6);
                tVar.a(e6);
            }
            tVar.onSuccess(null);
        }
    }

    public a(Context context) {
        this.f19060b = context.getApplicationContext();
    }

    public static void A(s sVar) {
        SharedPreferences.Editor editorEdit = sVar.f19156a.edit();
        editorEdit.putBoolean("ENCRYPTED_PREFERENCES_MIGRATED", true);
        editorEdit.commit();
    }

    public static void f(HashMap map, SharedPreferences sharedPreferences, h hVar) throws Exception {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int i9 = 0;
        for (Map.Entry entry : map.entrySet()) {
            try {
                editorEdit.putString((String) entry.getKey(), Base64.encodeToString(hVar.a(((String) entry.getValue()).getBytes(f19058f)), 0));
                i9++;
            } catch (Exception e6) {
                Log.e("FlutterSecureStorage", "Failed to encrypt key: " + ((String) entry.getKey()), e6);
                throw new Exception("Failed to encrypt data with current cipher for key: " + ((String) entry.getKey()), e6);
            }
        }
        if (!editorEdit.commit()) {
            throw new Exception("Failed to commit encrypted data to disk - storage may be full or unavailable");
        }
        Log.d("FlutterSecureStorage", "Successfully encrypted and committed " + i9 + " items with current cipher to disk");
    }

    public static void g(HashMap map, SharedPreferences sharedPreferences, s sVar, h hVar) throws Exception {
        int i9 = 0;
        int i10 = 0;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String strI = V5.b.i(str, "_MIGRATED");
            SharedPreferences sharedPreferences2 = sVar.f19156a;
            if (sharedPreferences2.contains(strI) || sVar.f19157b.contains(strI)) {
                i10++;
                Log.d("FlutterSecureStorage", "Skipping already-migrated key: " + str);
            } else {
                try {
                    String strEncodeToString = Base64.encodeToString(hVar.a(((String) entry.getValue()).getBytes(f19058f)), 0);
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putString(str, strEncodeToString);
                    if (!editorEdit.commit()) {
                        throw new Exception("Failed to commit encrypted data for key: " + str);
                    }
                    sharedPreferences2.edit().putBoolean(strI, true).commit();
                    i9++;
                } catch (Exception e6) {
                    Log.e("FlutterSecureStorage", "Failed to encrypt key: " + str, e6);
                    throw new Exception(f.h("Failed to encrypt data with current cipher for key: ", str), e6);
                }
            }
        }
        Log.d("FlutterSecureStorage", "Encrypted " + i9 + " items (skipped " + i10 + " already-migrated) with current cipher");
    }

    public final void B(s sVar) {
        SharedPreferences.Editor editorEdit = sVar.f19156a.edit();
        this.f19063e.i(editorEdit);
        editorEdit.commit();
        Log.d("FlutterSecureStorage", "Algorithm markers updated to current");
    }

    public final void C(String str, String str2) {
        SharedPreferences.Editor editorEdit = this.f19061c.edit();
        n nVar = this.f19059a;
        if (!nVar.f19128g || nVar.f19126e) {
            editorEdit.putString(str, Base64.encodeToString(this.f19062d.a(str2.getBytes(f19058f)), 0));
        } else {
            editorEdit.putString(str, str2);
        }
        editorEdit.apply();
    }

    public final void a(Cipher cipher, t<BiometricPrompt.AuthenticationResult> tVar) throws Exception {
        boolean z8 = this.f19059a.f19129h;
        int i9 = Build.VERSION.SDK_INT;
        Context context = this.f19060b;
        if (i9 < 28) {
            if (z8) {
                throw new Exception("BIOMETRIC_UNAVAILABLE: Biometric authentication requires Android 9 (API 28) or higher");
            }
        } else if (o()) {
            if (i9 >= 30) {
                BiometricManager biometricManagerB = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.a.b(context.getSystemService(c.e()));
                if (biometricManagerB != null) {
                    int iCanAuthenticate = biometricManagerB.canAuthenticate(this.f19059a.f19130i ? 15 : 32783);
                    if (iCanAuthenticate != 0) {
                        if (iCanAuthenticate != 1) {
                            if (iCanAuthenticate != 11) {
                                if (iCanAuthenticate != 12) {
                                    if (iCanAuthenticate != 15) {
                                        if (z8) {
                                            throw new Exception(V5.b.g(iCanAuthenticate, "BIOMETRIC_UNAVAILABLE: Unknown biometric status (code: ", ")"));
                                        }
                                    } else if (z8) {
                                        throw new Exception("BIOMETRIC_UNAVAILABLE: Security update required for biometric authentication");
                                    }
                                } else if (z8) {
                                    throw new Exception("BIOMETRIC_UNAVAILABLE: No biometric hardware detected on this device");
                                }
                            } else if (z8) {
                                throw new Exception("BIOMETRIC_UNAVAILABLE: No fingerprint or face enrolled. Please enroll in Settings.");
                            }
                        } else if (z8) {
                            throw new Exception("BIOMETRIC_UNAVAILABLE: Biometric hardware temporarily unavailable");
                        }
                        Log.w("FlutterSecureStorage", "Biometric check failed with code " + iCanAuthenticate + ", but continuing (enforceBiometrics=false)");
                    }
                } else if (z8) {
                    throw new Exception("BIOMETRIC_UNAVAILABLE: BiometricManager not available on this device");
                }
            }
        } else {
            if (z8) {
                throw new Exception("BIOMETRIC_UNAVAILABLE: Device has no PIN, pattern, password, or biometric enrolled. Please secure your device in Settings.");
            }
            Log.w("FlutterSecureStorage", "Device has no security. Biometric authentication will be skipped (enforceBiometrics=false).");
        }
        if (i9 < 28) {
            if (z8) {
                throw new Exception("BIOMETRIC_UNAVAILABLE: Biometric authentication requires Android 9 (API 28) or higher");
            }
            return;
        }
        BiometricPrompt.CryptoObject cryptoObjectC = B.c(cipher);
        CancellationSignal cancellationSignal = new CancellationSignal();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        p031d7.c.f();
        BiometricPrompt.Builder subtitle = p031d7.b.c(context).setTitle(this.f19059a.j).setSubtitle(this.f19059a.f19131k);
        if (i9 >= 30) {
            subtitle.setAllowedAuthenticators(this.f19059a.f19130i ? 15 : 32783);
            n nVar = this.f19059a;
            if (nVar.f19130i) {
                subtitle.setNegativeButton(nVar.f19132l, executorServiceNewSingleThreadExecutor, new com.starburst.sdk.core.keepalive.c(1, cancellationSignal));
            }
        } else {
            subtitle.setNegativeButton(this.f19059a.f19132l, executorServiceNewSingleThreadExecutor, new com.starburst.sdk.core.keepalive.a(1, cancellationSignal));
        }
        subtitle.build().authenticate(cryptoObjectC, cancellationSignal, executorServiceNewSingleThreadExecutor, new C0205a(tVar));
    }

    public final boolean b() {
        String str;
        Context context = this.f19060b;
        j jVar = this.f19063e;
        if (jVar.f19282e) {
            try {
                if (jVar.d(context).b(context) == null) {
                    Iterator<Map.Entry<String, ?>> it = context.getSharedPreferences(this.f19059a.b(), 0).getAll().entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            str = null;
                            break;
                        }
                        Map.Entry<String, ?> next = it.next();
                        if ((next.getValue() instanceof String) && next.getKey().contains(this.f19059a.f19124c)) {
                            str = (String) next.getValue();
                            break;
                        }
                    }
                    if (str == null) {
                        return true;
                    }
                    j jVar2 = this.f19063e;
                    byte[] bArrDecode = Base64.decode(str, 0);
                    jVar2.getClass();
                    try {
                        jVar2.e(context, null).c(bArrDecode);
                        return true;
                    } catch (Throwable th) {
                        if (th instanceof VirtualMachineError) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                if (th2 instanceof VirtualMachineError) {
                    throw th2;
                }
                Log.d("FlutterSecureStorage", "Marker-less migration probe failed; will migrate", th2);
                return false;
            }
        }
        return false;
    }

    public final HashMap c(SharedPreferences sharedPreferences, h hVar) throws Exception {
        HashMap map = new HashMap();
        int i9 = 0;
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if ((value instanceof String) && key.contains(this.f19059a.f19124c)) {
                try {
                    map.put(key, new String(hVar.c(Base64.decode((String) value, 0)), f19058f));
                    i9++;
                } catch (Exception e6) {
                    Log.e("FlutterSecureStorage", "Failed to decrypt key: ".concat(key), e6);
                    throw new Exception("Failed to decrypt existing data with saved cipher for key: ".concat(key), e6);
                }
            }
        }
        Log.d("FlutterSecureStorage", "Successfully decrypted " + i9 + " items with saved cipher");
        return map;
    }

    public final HashMap d(SharedPreferences sharedPreferences, h hVar) {
        HashMap map = new HashMap();
        int i9 = 0;
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if ((value instanceof String) && key.contains(this.f19059a.f19124c) && key.endsWith("_BACKUP")) {
                try {
                    map.put(I.b.g(7, 0, key), new String(hVar.c(Base64.decode((String) value, 0)), f19058f));
                    i9++;
                } catch (Exception e6) {
                    Log.e("FlutterSecureStorage", "Failed to decrypt _BACKUP key (skipping): ".concat(key), e6);
                }
            }
        }
        StringBuilder sbJ = f.j(i9, i9, "Successfully processed ", " items from _BACKUP keys (", " encrypted, ");
        sbJ.append(0);
        sbJ.append(" ESP)");
        Log.d("FlutterSecureStorage", sbJ.toString());
        return map;
    }

    public final void e(s sVar, t<Void> tVar) {
        Context context = this.f19060b;
        try {
            try {
                this.f19063e.d(context).d();
                Log.i("FlutterSecureStorage", "Deleted key from AndroidKeyStore");
            } catch (Exception e6) {
                Log.w("FlutterSecureStorage", "Failed to delete key from AndroidKeyStore (may not exist)", e6);
            }
            context.getSharedPreferences(this.f19059a.b(), 0).edit().clear().apply();
            Log.d("FlutterSecureStorage", "Deleted all encrypted data");
            context.getSharedPreferences(this.f19059a.c(), 0).edit().clear().apply();
            Log.d("FlutterSecureStorage", "Deleted wrapped keys from SharedPreferences");
            SharedPreferences.Editor editorEdit = sVar.f19156a.edit();
            this.f19063e.i(editorEdit);
            editorEdit.apply();
            Log.d("FlutterSecureStorage", "Updated algorithm markers to current");
            Log.w("FlutterSecureStorage", "All data deleted. Reinitializing with new algorithm...");
            n(sVar, tVar);
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Failed to clean up after key mismatch", e9);
            tVar.a(e9);
        }
    }

    public final void h(s sVar, t tVar, GeneralSecurityException generalSecurityException, String str) {
        Exception exc;
        Log.e("FlutterSecureStorage", "Key mismatch detected during cipher initialization: ".concat(str), generalSecurityException);
        Log.e("FlutterSecureStorage", "This typically occurs after an algorithm change.");
        Log.e("FlutterSecureStorage", "Stored key cannot be decrypted with current algorithm.");
        if (!this.f19059a.f19126e) {
            Log.w("FlutterSecureStorage", "migrateOnAlgorithmChange is disabled. Skipping data migration.");
            if (this.f19059a.f19125d) {
                Log.w("FlutterSecureStorage", "resetOnError is enabled. Deleting all data and keys to recover.");
                e(sVar, tVar);
                return;
            } else {
                Log.e("FlutterSecureStorage", "Set resetOnError=true to automatically delete data and recover.");
                Log.e("FlutterSecureStorage", "Or set migrateOnAlgorithmChange=true to preserve data during algorithm changes.");
                tVar.a(new Exception(A.a.i(new StringBuilder("Key mismatch after algorithm change ("), str, "). Enable migrateOnAlgorithmChange=true to preserve data, or resetOnError=true to delete."), generalSecurityException));
                return;
            }
        }
        Log.i("FlutterSecureStorage", "migrateOnAlgorithmChange is enabled. Attempting data migration...");
        SharedPreferences sharedPreferences = this.f19060b.getSharedPreferences(this.f19059a.b(), 0);
        d dVar = new d(this, sVar, tVar, str);
        Log.i("FlutterSecureStorage", "Starting data migration from saved to current cipher algorithms...");
        try {
            j jVar = this.f19063e;
            p061h6.b bVar = jVar.f19278a;
            p061h6.b bVar2 = jVar.f19280c;
            p061h6.b bVar3 = p061h6.b.AES_GCM_NoPadding;
            boolean z8 = bVar == bVar3;
            boolean z9 = bVar2 == bVar3;
            if (z8 || z9) {
                Log.i("FlutterSecureStorage", "Detected biometric migration: FROM=" + bVar + ", TO=" + bVar2);
                try {
                    p(sVar, sharedPreferences, z8, z9, dVar);
                    return;
                } catch (Exception e6) {
                    e = e6;
                }
            } else {
                try {
                    Log.i("FlutterSecureStorage", "Detected non-biometric migration: FROM=" + bVar + ", TO=" + bVar2);
                    if (!this.f19059a.f19127f) {
                        x(sVar, sharedPreferences, dVar);
                        return;
                    } else {
                        Log.i("FlutterSecureStorage", "Using migration WITH BACKUP protection");
                        y(sVar, sharedPreferences, dVar);
                        return;
                    }
                } catch (Exception e9) {
                    exc = e9;
                }
            }
        } catch (Exception e10) {
            e = e10;
        }
        exc = e;
        Log.e("FlutterSecureStorage", "Failed to start migration", exc);
        dVar.a(new Exception("Migration initialization failed", exc));
    }

    public final boolean i(Exception exc, String str, String str2) {
        boolean z8 = this.f19059a.f19125d;
        String strH = str2 != null ? A.a.h("key '", str2, "'") : "all data";
        String str3 = z8 ? "Attempting to delete corrupted data and retry..." : "Set resetOnError=true to automatically delete corrupted data.";
        StringBuilder sbI = I.b.i("Storage operation '", str, "' failed for ", strH, ". ");
        sbI.append(str3);
        Log.e("FlutterSecureStorage", sbI.toString(), exc);
        if (!z8) {
            return false;
        }
        try {
            if (str2 != null) {
                SharedPreferences.Editor editorEdit = this.f19061c.edit();
                editorEdit.remove(str2);
                editorEdit.apply();
            } else {
                SharedPreferences.Editor editorEdit2 = this.f19061c.edit();
                editorEdit2.clear();
                editorEdit2.apply();
            }
            Log.w("FlutterSecureStorage", (str2 != null ? "Data for key has been deleted" : "All data has been deleted").concat(" completed. Retrying operation..."));
            return true;
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed to " + (str2 != null ? "delete data for key" : "delete all data") + " during error handling.", e6);
            return false;
        }
    }

    public final boolean j(SharedPreferences sharedPreferences) {
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            if ((entry.getValue() instanceof String) && entry.getKey().contains(this.f19059a.f19124c)) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(p069i6.a aVar) {
        Iterator it = ((HashMap) aVar.getAll()).keySet().iterator();
        while (it.hasNext()) {
            if (((String) it.next()).contains(this.f19059a.f19124c)) {
                return true;
            }
        }
        return false;
    }

    public final void l(n nVar, q.b.a aVar) {
        n nVar2;
        n nVar3;
        if (this.f19061c != null) {
            aVar.onSuccess(null);
            return;
        }
        this.f19059a = nVar;
        f fVar = new f(this, nVar, aVar);
        String strB = nVar.b();
        String strC = nVar.c();
        Context context = this.f19060b;
        SharedPreferences sharedPreferences = context.getSharedPreferences(strC, 0);
        String strB2 = nVar.b();
        boolean zF = nVar.f();
        HashMap map = nVar.f19135o;
        if (zF) {
            HashMap map2 = new HashMap(map);
            map2.remove("storageNamespace");
            nVar2 = new n(map2);
        } else {
            HashMap map3 = new HashMap(map);
            map3.put("storageNamespace", strB2);
            nVar2 = new n(map3);
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences(nVar2.c(), 0);
        if (!sharedPreferences.contains("BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK") && sharedPreferences2.contains("BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK")) {
            for (Map.Entry<String, ?> entry : context.getSharedPreferences(strB, 0).getAll().entrySet()) {
                if ((entry.getValue() instanceof String) && entry.getKey().contains(nVar.f19124c)) {
                    try {
                        Log.i("FlutterSecureStorage", "Namespace change detected for biometric-protected data; authenticating to relocate the key...");
                        p061h6.b bVar = p061h6.b.AES_GCM_NoPadding;
                        String strB3 = nVar.b();
                        if (nVar.f()) {
                            HashMap map4 = new HashMap(map);
                            map4.remove("storageNamespace");
                            nVar3 = new n(map4);
                        } else {
                            HashMap map5 = new HashMap(map);
                            map5.put("storageNamespace", strB3);
                            nVar3 = new n(map5);
                        }
                        Cipher cipherB = bVar.f19263a.a(context, nVar3).b(context);
                        a(cipherB, new i(this, nVar, cipherB, fVar));
                        return;
                    } catch (Exception e6) {
                        Log.e("FlutterSecureStorage", "Failed to begin biometric app key relocation", e6);
                        fVar.a(e6);
                        return;
                    }
                }
            }
        }
        fVar.onSuccess(null);
    }

    public final p069i6.a m(Context context) {
        context.getApplicationContext();
        KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("_androidx_security_master_key_", 3).setEncryptionPaddings("NoPadding").setBlockModes("GCM").setKeySize(256).build();
        if (!"_androidx_security_master_key_".equals(p069i6.b.a(keyGenParameterSpecBuild))) {
            throw new IllegalArgumentException("KeyGenParamSpec's key alias does not match provided alias (_androidx_security_master_key_ vs " + p069i6.b.a(keyGenParameterSpecBuild));
        }
        if (keyGenParameterSpecBuild == null) {
            throw new IllegalArgumentException("build() called before setKeyGenParameterSpec or setKeyScheme.");
        }
        if (keyGenParameterSpecBuild.getKeySize() != 256) {
            throw new IllegalArgumentException("invalid key size, want 256 bits got " + keyGenParameterSpecBuild.getKeySize() + " bits");
        }
        if (!Arrays.equals(keyGenParameterSpecBuild.getBlockModes(), new String[]{"GCM"})) {
            throw new IllegalArgumentException("invalid block mode, want GCM got " + Arrays.toString(keyGenParameterSpecBuild.getBlockModes()));
        }
        if (keyGenParameterSpecBuild.getPurposes() != 3) {
            throw new IllegalArgumentException("invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got " + keyGenParameterSpecBuild.getPurposes());
        }
        if (!Arrays.equals(keyGenParameterSpecBuild.getEncryptionPaddings(), new String[]{"NoPadding"})) {
            throw new IllegalArgumentException("invalid padding mode, want NoPadding got " + Arrays.toString(keyGenParameterSpecBuild.getEncryptionPaddings()));
        }
        if (keyGenParameterSpecBuild.isUserAuthenticationRequired() && keyGenParameterSpecBuild.getUserAuthenticationValidityDurationSeconds() < 1) {
            throw new IllegalArgumentException("per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)");
        }
        synchronized (p069i6.c.f19490a) {
            String keystoreAlias = keyGenParameterSpecBuild.getKeystoreAlias();
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias(keystoreAlias)) {
                try {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.init(keyGenParameterSpecBuild);
                    keyGenerator.generateKey();
                } catch (ProviderException e6) {
                    throw new GeneralSecurityException(e6.getMessage(), e6);
                }
            }
        }
        String keystoreAlias2 = keyGenParameterSpecBuild.getKeystoreAlias();
        String strB = this.f19059a.b();
        R5.d.a();
        C0320a.a();
        Context applicationContext = context.getApplicationContext();
        T5.a.C0059a c0059a = new T5.a.C0059a();
        c0059a.f4602f = A1.d.v("AES256_SIV");
        if (applicationContext == null) {
            throw new IllegalArgumentException("need an Android context");
        }
        c0059a.f4597a = applicationContext;
        c0059a.f4598b = "__androidx_security_crypto_encrypted_prefs_key_keyset__";
        c0059a.f4599c = strB;
        String strH = f.h("android-keystore://", keystoreAlias2);
        if (!strH.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        c0059a.f4600d = strH;
        i iVarA = c0059a.a().a();
        T5.a.C0059a c0059a2 = new T5.a.C0059a();
        c0059a2.f4602f = A1.d.v("AES256_GCM");
        c0059a2.f4597a = applicationContext;
        c0059a2.f4598b = "__androidx_security_crypto_encrypted_prefs_value_keyset__";
        c0059a2.f4599c = strB;
        String strH2 = f.h("android-keystore://", keystoreAlias2);
        if (!strH2.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        c0059a2.f4600d = strH2;
        i iVarA2 = c0059a2.a().a();
        return new p069i6.a(strB, applicationContext.getSharedPreferences(strB, 0), (L5.a) iVarA2.f(L5.a.class), (L5.c) iVarA.f(L5.c.class));
    }

    public final void n(s sVar, t<Void> tVar) {
        Context context = this.f19060b;
        try {
            j.a(sVar, context.getSharedPreferences(this.f19059a.b(), 0));
            n nVar = this.f19059a;
            j jVar = new j(sVar, nVar.f19133m, nVar.f19134n, nVar);
            this.f19063e = jVar;
            if (jVar.h()) {
                if (b()) {
                    this.f19062d = this.f19063e.e(context, null);
                    tVar.onSuccess(null);
                    return;
                } else {
                    Log.w("FlutterSecureStorage", "Algorithm changed detected.");
                    h(sVar, tVar, null, "Algorithm changed detected");
                    return;
                }
            }
            Cipher cipherB = this.f19063e.d(context).b(context);
            boolean z8 = this.f19059a.f19129h;
            boolean zO = o();
            if (cipherB != null && Build.VERSION.SDK_INT >= 28 && (z8 || zO)) {
                a(cipherB, new b(tVar));
                return;
            }
            this.f19062d = this.f19063e.e(context, cipherB);
            tVar.onSuccess(null);
        } catch (InvalidKeyException e6) {
            h(sVar, tVar, e6, "Invalid key, key type incompatible with cipher");
        } catch (NoSuchAlgorithmException e9) {
            Log.e("FlutterSecureStorage", "Cryptographic algorithm not available on this device", e9);
            tVar.a(new Exception("Required cryptographic algorithm not supported by device.", e9));
        } catch (BadPaddingException e10) {
            h(sVar, tVar, e10, "Bad padding, wrong key for cipher algorithm");
        } catch (IllegalBlockSizeException e11) {
            h(sVar, tVar, e11, "Illegal block size, wrong cipher configuration");
        } catch (Exception e12) {
            Log.e("FlutterSecureStorage", "Failed to initialize storage cipher", e12);
            tVar.a(e12);
        }
    }

    public final boolean o() {
        KeyguardManager keyguardManager = (KeyguardManager) this.f19060b.getSystemService("keyguard");
        return keyguardManager != null && keyguardManager.isDeviceSecure();
    }

    public final void p(s sVar, SharedPreferences sharedPreferences, boolean z8, boolean z9, d dVar) {
        Log.i("FlutterSecureStorage", "Starting biometric migration (authentication required)...");
        Log.i("FlutterSecureStorage", "Migration direction: FROM biometric=" + z8 + ", TO biometric=" + z9);
        try {
            boolean z10 = this.f19059a.f19127f;
            if (z10) {
                Log.i("FlutterSecureStorage", "Using biometric migration WITH BACKUP protection");
            }
            if (z8 && !z9) {
                Log.i("FlutterSecureStorage", "You will be prompted to authenticate with your OLD biometric settings to decrypt existing data.");
                if (z10) {
                    t(sVar, sharedPreferences, dVar);
                    return;
                } else {
                    s(sVar, sharedPreferences, dVar);
                    return;
                }
            }
            if (z8 || !z9) {
                Log.i("FlutterSecureStorage", "You will be prompted to authenticate twice (once for decrypt, once for encrypt).");
                if (z10) {
                    r(sVar, sharedPreferences, dVar);
                    return;
                } else {
                    q(sVar, sharedPreferences, dVar);
                    return;
                }
            }
            Log.i("FlutterSecureStorage", "You will be prompted to authenticate with your NEW biometric settings to encrypt data.");
            if (z10) {
                w(sVar, sharedPreferences, dVar);
            } else {
                v(sVar, sharedPreferences, dVar);
            }
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Biometric migration failed", e6);
            dVar.a(new Exception("Biometric migration failed", e6));
        }
    }

    public final void q(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Context context = this.f19060b;
        try {
            Log.d("FlutterSecureStorage", "Step 1/7: Getting saved biometric cipher...");
            Cipher cipherB = this.f19063e.f(context).b(context);
            try {
                if (cipherB == null) {
                    throw new Exception("Failed to get saved biometric cipher");
                }
                Log.i("FlutterSecureStorage", "Authenticating with OLD biometric cipher to decrypt data...");
                a(cipherB, new m(this, cipherB, sharedPreferences, sVar, dVar));
                return;
            } catch (Exception e6) {
                e = e6;
            }
        } catch (Exception e9) {
            e = e9;
        }
        Exception exc = e;
        Log.e("FlutterSecureStorage", "Failed to initialize biometric-to-biometric migration", exc);
        dVar.a(exc);
    }

    public final void r(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Exception exc;
        Context context = this.f19060b;
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences(this.f19059a.c(), 0);
            if (!"complete".equals(sVar.a("FlutterSecureStorageBackupStatus"))) {
                try {
                    Log.i("FlutterSecureStorage", "Creating backup before biometric→biometric migration...");
                    n nVar = this.f19059a;
                    r.a(sharedPreferences, sharedPreferences2, sVar, nVar, nVar.f19124c);
                    Log.i("FlutterSecureStorage", "Backup created successfully");
                } catch (Exception e6) {
                    exc = e6;
                }
            }
            Log.d("FlutterSecureStorage", "Step 1/8: Getting saved biometric cipher...");
            Cipher cipherB = this.f19063e.f(context).b(context);
            try {
                if (cipherB == null) {
                    throw new Exception("Failed to get saved biometric cipher");
                }
                Log.i("FlutterSecureStorage", "Authenticating with OLD biometric cipher to decrypt data...");
                a(cipherB, new e(this, cipherB, sharedPreferences, sharedPreferences2, sVar, dVar));
                return;
            } catch (Exception e9) {
                e = e9;
            }
        } catch (Exception e10) {
            e = e10;
        }
        exc = e;
        Log.e("FlutterSecureStorage", "Failed to initialize biometric-to-biometric migration with backup", exc);
        dVar.a(exc);
    }

    public final void s(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Context context = this.f19060b;
        try {
            Log.d("FlutterSecureStorage", "Step 1/6: Getting saved biometric cipher...");
            Cipher cipherB = this.f19063e.f(context).b(context);
            try {
                if (cipherB == null) {
                    throw new Exception("Failed to get saved biometric cipher");
                }
                Log.i("FlutterSecureStorage", "Authenticating with OLD biometric cipher to decrypt data...");
                a(cipherB, new j(this, cipherB, sharedPreferences, sVar, dVar));
                return;
            } catch (Exception e6) {
                e = e6;
            }
        } catch (Exception e9) {
            e = e9;
        }
        Exception exc = e;
        Log.e("FlutterSecureStorage", "Failed to initialize biometric migration", exc);
        dVar.a(exc);
    }

    public final void t(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Exception exc;
        Context context = this.f19060b;
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences(this.f19059a.c(), 0);
            if (!"complete".equals(sVar.a("FlutterSecureStorageBackupStatus"))) {
                try {
                    Log.i("FlutterSecureStorage", "Creating backup before biometric→non-biometric migration...");
                    n nVar = this.f19059a;
                    r.a(sharedPreferences, sharedPreferences2, sVar, nVar, nVar.f19124c);
                    Log.i("FlutterSecureStorage", "Backup created successfully");
                } catch (Exception e6) {
                    exc = e6;
                }
            }
            Log.d("FlutterSecureStorage", "Step 1/7: Getting saved biometric cipher...");
            Cipher cipherB = this.f19063e.f(context).b(context);
            try {
                if (cipherB == null) {
                    throw new Exception("Failed to get saved biometric cipher");
                }
                Log.i("FlutterSecureStorage", "Authenticating with OLD biometric cipher to decrypt data...");
                a(cipherB, new p053g6.b(this, cipherB, sharedPreferences, sharedPreferences2, sVar, dVar));
                return;
            } catch (Exception e9) {
                e = e9;
            }
        } catch (Exception e10) {
            e = e10;
        }
        exc = e;
        Log.e("FlutterSecureStorage", "Failed to initialize biometric migration with backup", exc);
        dVar.a(exc);
    }

    public final void u(p069i6.a aVar, SharedPreferences sharedPreferences, h hVar) {
        int i9 = 0;
        for (Map.Entry entry : ((HashMap) aVar.getAll()).entrySet()) {
            Object value = entry.getValue();
            String str = (String) entry.getKey();
            if (value instanceof String) {
                String str2 = (String) value;
                if (str.contains(this.f19059a.f19124c)) {
                    sharedPreferences.edit().putString(str, Base64.encodeToString(hVar.a(str2.getBytes(f19058f)), 0)).apply();
                    p069i6.a.SharedPreferencesEditorC0213a sharedPreferencesEditorC0213a = (p069i6.a.SharedPreferencesEditorC0213a) aVar.edit();
                    sharedPreferencesEditorC0213a.remove(str);
                    sharedPreferencesEditorC0213a.apply();
                    i9++;
                    StringBuilder sb = new StringBuilder("Migrated key: ");
                    sb.append(str.replaceFirst(this.f19059a.f19124c + '_', ""));
                    Log.d("FlutterSecureStorage", sb.toString());
                }
            }
        }
        Log.i("FlutterSecureStorage", "Migration complete: " + i9 + " items migrated from EncryptedSharedPreferences to custom cipher storage");
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[Catch: Exception -> 0x008d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x008d, blocks: (B:3:0x0002, B:21:0x0060, B:23:0x0079, B:12:0x0022), top: B:34:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0079 A[Catch: Exception -> 0x008d, TRY_LEAVE, TryCatch #0 {Exception -> 0x008d, blocks: (B:3:0x0002, B:21:0x0060, B:23:0x0079, B:12:0x0022), top: B:34:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0091 A[Catch: Exception -> 0x008a, TryCatch #2 {Exception -> 0x008a, blocks: (B:25:0x0083, B:30:0x0091, B:31:0x009a), top: B:37:0x0077 }] */
    public final void v(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Exception exc;
        HashMap map;
        Cipher cipherB;
        h hVarG;
        try {
            boolean z8 = this.f19063e.f19282e;
            Context context = this.f19060b;
            if (z8) {
                try {
                    if (j(sharedPreferences)) {
                        Log.d("FlutterSecureStorage", "Step 1/6: Decrypting all data with saved non-biometric cipher...");
                        hVarG = this.f19063e.g(context, null);
                        HashMap mapC = c(sharedPreferences, hVarG);
                        Log.d("FlutterSecureStorage", "Step 2/6: Deleting old RSA key from Android KeyStore...");
                        if (this.f19063e.b() && this.f19059a.f()) {
                            try {
                                this.f19063e.f(context).d();
                                hVarG.b(context);
                                Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                            } catch (Exception e6) {
                                Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                            }
                        }
                        map = mapC;
                    } else {
                        Log.d("FlutterSecureStorage", "Steps 1-2/6: Nothing stored under the assumed legacy algorithm; skipping old-key handling.");
                        map = new HashMap();
                    }
                    Log.d("FlutterSecureStorage", "Step 3/6: Updating algorithm markers to current...");
                    B(sVar);
                    Log.d("FlutterSecureStorage", "Step 4/6: Getting current biometric cipher...");
                    cipherB = this.f19063e.d(context).b(context);
                    try {
                        if (cipherB != null) {
                            throw new Exception("Failed to get current biometric cipher");
                        }
                        Log.i("FlutterSecureStorage", "Authenticating with NEW biometric cipher to encrypt data...");
                        a(cipherB, new k(this, cipherB, map, sharedPreferences, dVar));
                        return;
                    } catch (Exception e9) {
                        e = e9;
                    }
                } catch (Exception e10) {
                    exc = e10;
                }
                exc = e;
            } else {
                Log.d("FlutterSecureStorage", "Step 1/6: Decrypting all data with saved non-biometric cipher...");
                hVarG = this.f19063e.g(context, null);
                HashMap mapC2 = c(sharedPreferences, hVarG);
                Log.d("FlutterSecureStorage", "Step 2/6: Deleting old RSA key from Android KeyStore...");
                if (this.f19063e.b()) {
                    this.f19063e.f(context).d();
                    hVarG.b(context);
                    Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                }
                map = mapC2;
                Log.d("FlutterSecureStorage", "Step 3/6: Updating algorithm markers to current...");
                B(sVar);
                Log.d("FlutterSecureStorage", "Step 4/6: Getting current biometric cipher...");
                cipherB = this.f19063e.d(context).b(context);
                if (cipherB != null) {
                    throw new Exception("Failed to get current biometric cipher");
                }
                Log.i("FlutterSecureStorage", "Authenticating with NEW biometric cipher to encrypt data...");
                a(cipherB, new k(this, cipherB, map, sharedPreferences, dVar));
                return;
                exc = e;
            }
        } catch (Exception e11) {
            e = e11;
        }
        Log.e("FlutterSecureStorage", "Failed to initialize biometric migration", exc);
        dVar.a(exc);
    }

    public final void w(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Context context = this.f19060b;
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences(this.f19059a.c(), 0);
            if (!"complete".equals(sVar.a("FlutterSecureStorageBackupStatus"))) {
                Log.i("FlutterSecureStorage", "Creating backup before non-biometric→biometric migration...");
                n nVar = this.f19059a;
                r.a(sharedPreferences, sharedPreferences2, sVar, nVar, nVar.f19124c);
                Log.i("FlutterSecureStorage", "Backup created successfully");
            }
            Log.d("FlutterSecureStorage", "Step 1/7: Decrypting all data from _BACKUP with saved non-biometric cipher...");
            h hVarG = this.f19063e.g(context, null);
            HashMap mapD = d(sharedPreferences, hVarG);
            Log.d("FlutterSecureStorage", "Step 2/7: Getting current biometric cipher...");
            Cipher cipherB = this.f19063e.d(context).b(context);
            if (cipherB == null) {
                throw new Exception("Failed to get current biometric cipher");
            }
            Log.i("FlutterSecureStorage", "Authenticating with NEW biometric cipher to encrypt data...");
            a(cipherB, new c(this, cipherB, mapD, sharedPreferences, sharedPreferences2, sVar, hVarG, dVar));
        } catch (Exception e6) {
            Log.e("FlutterSecureStorage", "Failed to initialize biometric migration with backup", e6);
            dVar.a(e6);
        }
    }

    public final void x(s sVar, SharedPreferences sharedPreferences, d dVar) {
        HashMap map;
        Log.i("FlutterSecureStorage", "Starting non-biometric migration (no authentication required)...");
        try {
            boolean z8 = this.f19063e.f19282e;
            Context context = this.f19060b;
            if (!z8 || j(sharedPreferences)) {
                Log.d("FlutterSecureStorage", "Step 1/6: Initializing saved cipher...");
                h hVarG = this.f19063e.g(context, null);
                Log.d("FlutterSecureStorage", "Step 2/6: Decrypting all data with saved cipher...");
                HashMap mapC = c(sharedPreferences, hVarG);
                Log.d("FlutterSecureStorage", "Step 3/6: Deleting old RSA key from Android KeyStore...");
                if (this.f19063e.b() && this.f19059a.f()) {
                    try {
                        this.f19063e.f(context).d();
                        hVarG.b(context);
                        Log.d("FlutterSecureStorage", "Old key deleted from KeyStore");
                    } catch (Exception e6) {
                        Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e6);
                    }
                }
                map = mapC;
            } else {
                Log.d("FlutterSecureStorage", "Steps 1-3/6: Nothing stored under the assumed legacy algorithm; skipping old-key handling.");
                map = new HashMap();
            }
            Log.d("FlutterSecureStorage", "Step 4/6: Updating algorithm markers to current...");
            B(sVar);
            Log.d("FlutterSecureStorage", "Step 5/6: Initializing current cipher with fresh AES key...");
            h hVarE = this.f19063e.e(context, null);
            if (map.isEmpty()) {
                Log.i("FlutterSecureStorage", "Step 6/6: No data to migrate, continuing...");
            } else {
                Log.d("FlutterSecureStorage", "Step 6/6: Encrypting all data with current cipher...");
                f(map, sharedPreferences, hVarE);
            }
            this.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Non-biometric migration completed successfully! Migrated " + map.size() + " items.");
            dVar.onSuccess(null);
        } catch (Exception e9) {
            Log.e("FlutterSecureStorage", "Non-biometric migration failed", e9);
            dVar.a(new Exception("Non-biometric migration failed", e9));
        }
    }

    public final void y(s sVar, SharedPreferences sharedPreferences, d dVar) {
        Context context = this.f19060b;
        Log.i("FlutterSecureStorage", "Starting non-biometric migration WITH BACKUP (rename operation)...");
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences(this.f19059a.c(), 0);
            Log.d("FlutterSecureStorage", "Step 1/8: Creating backup (copy originals to _BACKUP, keep originals)...");
            if (this.f19063e.b()) {
                n nVar = this.f19059a;
                r.a(sharedPreferences, sharedPreferences2, sVar, nVar, nVar.f19124c);
                Log.i("FlutterSecureStorage", "Backup step complete - originals preserved alongside _BACKUP copies");
            } else {
                Log.i("FlutterSecureStorage", "No algorithm change detected, skipping backup");
            }
            Log.d("FlutterSecureStorage", "Step 2/8: Restoring wrapped keys from _BACKUP and initializing saved cipher...");
            boolean zF = r.f(sVar, this.f19059a.f19124c);
            HashMap map = new HashMap();
            if (zF) {
                for (Map.Entry<String, ?> entry : sharedPreferences2.getAll().entrySet()) {
                    String key = entry.getKey();
                    if (!key.endsWith("_BACKUP") && (entry.getValue() instanceof String)) {
                        map.put(key, (String) entry.getValue());
                    }
                }
                Log.d("FlutterSecureStorage", "Step 2/8: _MIGRATED markers found — saved " + map.size() + " new key entries; temporarily restoring _BACKUP blobs for savedCipher init");
            }
            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
            for (Map.Entry<String, ?> entry2 : sharedPreferences2.getAll().entrySet()) {
                String key2 = entry2.getKey();
                if (key2.endsWith("_BACKUP") && (entry2.getValue() instanceof String)) {
                    editorEdit.putString(key2.substring(0, key2.length() - 7), (String) entry2.getValue());
                }
            }
            editorEdit.commit();
            h hVarG = this.f19063e.g(context, null);
            if (zF && !map.isEmpty()) {
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                for (Map.Entry entry3 : map.entrySet()) {
                    editorEdit2.putString((String) entry3.getKey(), (String) entry3.getValue());
                }
                editorEdit2.commit();
                Log.d("FlutterSecureStorage", "Step 2/8: New wrapped key restored to keyStorage after savedCipher init");
            }
            Log.d("FlutterSecureStorage", "Step 3/8: Decrypting all data from _BACKUP keys...");
            HashMap mapD = d(sharedPreferences, hVarG);
            Log.d("FlutterSecureStorage", "Successfully decrypted " + mapD.size() + " items from _BACKUP keys");
            Log.d("FlutterSecureStorage", "Step 4/8: Deleting original encrypted entries (preserving already-migrated)...");
            r.e(sharedPreferences, sharedPreferences2, sVar, this.f19059a.f19124c);
            if (mapD.isEmpty()) {
                Log.i("FlutterSecureStorage", "No data found to migrate");
            } else {
                Log.i("FlutterSecureStorage", "Found " + mapD.size() + " items to migrate");
            }
            Log.d("FlutterSecureStorage", "Step 5/8: Initializing current cipher with new algorithm...");
            h hVarE = this.f19063e.e(context, null);
            if (mapD.isEmpty()) {
                Log.i("FlutterSecureStorage", "Step 6/8: No data to encrypt, skipping...");
            } else {
                Log.d("FlutterSecureStorage", "Step 6/8: Encrypting all data with current cipher (per-key tracking)...");
                String str = this.f19059a.f19124c;
                g(mapD, sharedPreferences, sVar, hVarE);
            }
            Log.d("FlutterSecureStorage", "Step 7/8: Checking for ESP data to migrate...");
            SharedPreferences sharedPreferences3 = sVar.f19156a;
            if (!(sharedPreferences3.contains("ENCRYPTED_PREFERENCES_MIGRATED") ? sharedPreferences3.getBoolean("ENCRYPTED_PREFERENCES_MIGRATED", false) : sVar.f19157b.getBoolean("ENCRYPTED_PREFERENCES_MIGRATED", false))) {
                try {
                    p069i6.a aVarM = m(context);
                    if (k(aVarM)) {
                        Log.i("FlutterSecureStorage", "Found ESP data - migrating to custom cipher storage...");
                        u(aVarM, sharedPreferences, hVarE);
                        A(sVar);
                        Log.i("FlutterSecureStorage", "ESP migration completed successfully");
                    } else {
                        Log.d("FlutterSecureStorage", "No ESP data found");
                    }
                } catch (Exception e6) {
                    Log.w("FlutterSecureStorage", "ESP migration failed or ESP not available: " + e6.getMessage());
                }
            }
            Log.d("FlutterSecureStorage", "Step 8/8: Cleaning up - deleting _BACKUP, _MIGRATED markers, updating markers, deleting old keys...");
            r.b(sharedPreferences, sharedPreferences2, sVar, this.f19059a.f19124c);
            r.d(sVar, this.f19059a.f19124c);
            B(sVar);
            if (this.f19063e.b() && this.f19059a.f()) {
                try {
                    this.f19063e.f(context).d();
                    hVarG.b(context);
                    Log.d("FlutterSecureStorage", "Old RSA keys deleted from KeyStore");
                } catch (Exception e9) {
                    Log.w("FlutterSecureStorage", "Failed to delete old key from KeyStore (may not exist)", e9);
                }
            }
            this.f19062d = hVarE;
            Log.i("FlutterSecureStorage", "Non-biometric migration WITH BACKUP completed successfully!");
            Log.i("FlutterSecureStorage", "Migrated " + mapD.size() + " data items with new algorithm.");
            dVar.onSuccess(null);
        } catch (Exception e10) {
            Log.e("FlutterSecureStorage", "Non-biometric migration with backup failed", e10);
            dVar.a(new Exception("Non-biometric migration with backup failed", e10));
        }
    }

    public final HashMap z() {
        Map<String, ?> all = this.f19061c.getAll();
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            if (entry.getKey().contains(this.f19059a.f19124c)) {
                String strReplaceFirst = entry.getKey().replaceFirst(this.f19059a.f19124c + '_', "");
                n nVar = this.f19059a;
                if (!nVar.f19128g || nVar.f19126e) {
                    String str = (String) entry.getValue();
                    map.put(strReplaceFirst, str == null ? null : new String(this.f19062d.c(Base64.decode(str, 0)), f19058f));
                } else {
                    map.put(strReplaceFirst, (String) entry.getValue());
                }
            }
        }
        return map;
    }
}
