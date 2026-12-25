package p061h6;

import A.f;
import V5.b;
import android.content.Context;
import android.content.res.Configuration;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import java.io.IOException;
import java.math.BigInteger;
import java.security.Key;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Calendar;
import java.util.Locale;
import javax.crypto.Cipher;
import javax.security.auth.x500.X500Principal;
import p053g6.n;

/* JADX INFO: compiled from: KeyCipherImplementationRSA18.java */
/* JADX INFO: loaded from: classes.dex */
public class e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f19269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f19270c;

    public e(Context context, n nVar) throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException {
        this.f19269b = context;
        this.f19270c = nVar;
        String strE = e();
        this.f19268a = strE;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey(strE, null);
        if (key == null || (key instanceof PrivateKey)) {
            Certificate certificate = keyStore.getCertificate(strE);
            if (key == null || certificate == null) {
                f(context);
                return;
            }
            return;
        }
        StringBuilder sbL = b.l("Alias ", strE, " holds a ");
        sbL.append(key.getClass().getSimpleName());
        sbL.append(", not a PrivateKey, replacing it with a fresh RSA key pair");
        Log.w("RSACipher18", sbL.toString());
        keyStore.deleteEntry(strE);
        f(context);
    }

    @Override // p061h6.a
    public final byte[] a(Key key) throws Exception {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        String str = this.f19268a;
        Certificate certificate = keyStore.getCertificate(str);
        if (certificate == null) {
            throw new Exception(f.h("No certificate found under alias: ", str));
        }
        PublicKey publicKey = certificate.getPublicKey();
        if (publicKey == null) {
            throw new Exception(f.h("No key found under alias: ", str));
        }
        Cipher cipherH = h();
        cipherH.init(3, publicKey, g());
        return cipherH.wrap(key);
    }

    @Override // p061h6.a
    public final Cipher b(Context context) {
        return null;
    }

    @Override // p061h6.a
    public final Key c(byte[] bArr) throws Exception {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        String str = this.f19268a;
        Key key = keyStore.getKey(str, null);
        if (key == null) {
            throw new Exception(f.h("No key found under alias: ", str));
        }
        if (!(key instanceof PrivateKey)) {
            throw new Exception("Not an instance of a PrivateKey");
        }
        Cipher cipherH = h();
        cipherH.init(4, (PrivateKey) key, g());
        return cipherH.unwrap(bArr, "AES", 3);
    }

    @Override // p061h6.a
    public final void d() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        keyStore.deleteEntry(this.f19268a);
    }

    public String e() {
        return this.f19269b.getPackageName() + ".FlutterSecureStoragePluginKey" + this.f19270c.d();
    }

    public final void f(Context context) {
        Locale locale = Locale.getDefault();
        try {
            j(Locale.ENGLISH);
            Calendar calendar = Calendar.getInstance();
            Calendar calendar2 = Calendar.getInstance();
            calendar2.add(1, 25);
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
            keyPairGenerator.initialize(i(calendar, calendar2));
            keyPairGenerator.generateKeyPair();
        } finally {
            j(locale);
        }
    }

    public AlgorithmParameterSpec g() {
        return null;
    }

    public Cipher h() {
        return Cipher.getInstance("RSA/ECB/PKCS1Padding", "AndroidKeyStoreBCWorkaround");
    }

    public KeyGenParameterSpec i(Calendar calendar, Calendar calendar2) {
        String str = this.f19268a;
        return new KeyGenParameterSpec.Builder(str, 3).setCertificateSubject(new X500Principal(f.h("CN=", str))).setDigests("SHA-256").setBlockModes("ECB").setEncryptionPaddings("PKCS1Padding").setCertificateSerialNumber(BigInteger.valueOf(1L)).setCertificateNotBefore(calendar.getTime()).setCertificateNotAfter(calendar2.getTime()).build();
    }

    public final void j(Locale locale) {
        Locale.setDefault(locale);
        Context context = this.f19269b;
        Configuration configuration = context.getResources().getConfiguration();
        configuration.setLocale(locale);
        context.createConfigurationContext(configuration);
    }
}
