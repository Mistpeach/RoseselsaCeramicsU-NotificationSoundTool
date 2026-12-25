package com.huawei.secure.android.common.encrypt.keystore.rsa;

import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Signature;
import java.security.SignatureException;
import java.security.UnrecoverableEntryException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;

/* JADX INFO: loaded from: classes.dex */
public abstract class RSASignKS {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f15914a = "RSASignKS";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f15915b = "AndroidKeyStore";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f15916c = "SHA256withRSA/PSS";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f15917d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f15918e = 2048;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f15919f = 3072;

    private static byte[] a(String str, byte[] bArr, boolean z8) {
        byte[] bArr2 = new byte[0];
        if (TextUtils.isEmpty(str) || bArr == null) {
            b.b(f15914a, "alias or content is null");
            return bArr2;
        }
        if (!isBuildVersionHigherThan22()) {
            b.b(f15914a, "sdk version is too low");
            return bArr2;
        }
        KeyStore.Entry entryB = b(str, z8);
        if (!(entryB instanceof KeyStore.PrivateKeyEntry)) {
            b.b(f15914a, "Not an instance of a PrivateKeyEntry");
            return bArr2;
        }
        try {
            Signature signature = Signature.getInstance(f15916c);
            signature.initSign(((KeyStore.PrivateKeyEntry) entryB).getPrivateKey());
            signature.update(bArr);
            return signature.sign();
        } catch (InvalidKeyException e6) {
            b.b(f15914a, "InvalidKeyException: " + e6.getMessage());
            return bArr2;
        } catch (NoSuchAlgorithmException e9) {
            b.b(f15914a, "NoSuchAlgorithmException: " + e9.getMessage());
            return bArr2;
        } catch (SignatureException e10) {
            b.b(f15914a, "SignatureException: " + e10.getMessage());
            return bArr2;
        } catch (Exception e11) {
            V5.b.n(e11, new StringBuilder("Exception: "), f15914a);
            return bArr2;
        }
    }

    private static KeyStore.Entry b(String str, boolean z8) {
        if (!a(str)) {
            a(str, z8);
        }
        try {
            KeyStore keyStore = KeyStore.getInstance(f15915b);
            keyStore.load(null);
            return keyStore.getEntry(str, null);
        } catch (IOException e6) {
            b.b(f15914a, "IOException: " + e6.getMessage());
            return null;
        } catch (KeyStoreException e9) {
            b.b(f15914a, "KeyStoreException: " + e9.getMessage());
            return null;
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15914a, "NoSuchAlgorithmException: " + e10.getMessage());
            return null;
        } catch (UnrecoverableEntryException e11) {
            b.b(f15914a, "UnrecoverableEntryException: " + e11.getMessage());
            return null;
        } catch (CertificateException e12) {
            b.b(f15914a, "CertificateException: " + e12.getMessage());
            return null;
        }
    }

    public static boolean isBuildVersionHigherThan22() {
        return true;
    }

    @Deprecated
    public static String sign(String str, String str2) {
        try {
            return Base64.encodeToString(sign(str, str2.getBytes("UTF-8")), 0);
        } catch (UnsupportedEncodingException e6) {
            Log.e(f15914a, "sign UnsupportedEncodingException : " + e6.getMessage());
            return "";
        }
    }

    public static String signNew(String str, String str2) {
        try {
            return Base64.encodeToString(signNew(str, str2.getBytes("UTF-8")), 0);
        } catch (UnsupportedEncodingException e6) {
            Log.e(f15914a, "sign UnsupportedEncodingException : " + e6.getMessage());
            return "";
        }
    }

    @Deprecated
    public static boolean verifySign(String str, String str2, String str3) {
        try {
            return verifySign(str, str2.getBytes("UTF-8"), Base64.decode(str3, 0));
        } catch (UnsupportedEncodingException e6) {
            Log.e(f15914a, "verifySign UnsupportedEncodingException: " + e6.getMessage());
            return false;
        } catch (Exception e9) {
            V5.b.n(e9, new StringBuilder("base64 decode Exception"), f15914a);
            return false;
        }
    }

    public static boolean verifySignNew(String str, String str2, String str3) {
        try {
            return verifySignNew(str, str2.getBytes("UTF-8"), Base64.decode(str3, 0));
        } catch (UnsupportedEncodingException e6) {
            Log.e(f15914a, "verifySign UnsupportedEncodingException: " + e6.getMessage());
            return false;
        } catch (Exception e9) {
            V5.b.n(e9, new StringBuilder("base64 decode Exception"), f15914a);
            return false;
        }
    }

    @Deprecated
    public static byte[] sign(String str, byte[] bArr) {
        return a(str, bArr, false);
    }

    public static byte[] signNew(String str, byte[] bArr) {
        return a(str, bArr, true);
    }

    @Deprecated
    public static boolean verifySign(String str, byte[] bArr, byte[] bArr2) {
        return a(str, bArr, bArr2, false);
    }

    public static boolean verifySignNew(String str, byte[] bArr, byte[] bArr2) {
        return a(str, bArr, bArr2, true);
    }

    private static boolean a(String str, byte[] bArr, byte[] bArr2, boolean z8) {
        if (!TextUtils.isEmpty(str) && bArr != null && bArr2 != null) {
            if (!isBuildVersionHigherThan22()) {
                b.b(f15914a, "sdk version is too low");
                return false;
            }
            KeyStore.Entry entryB = b(str, z8);
            if (!(entryB instanceof KeyStore.PrivateKeyEntry)) {
                b.b(f15914a, "Not an instance of a PrivateKeyEntry");
                return false;
            }
            try {
                Signature signature = Signature.getInstance(f15916c);
                signature.initVerify(((KeyStore.PrivateKeyEntry) entryB).getCertificate());
                signature.update(bArr);
                return signature.verify(bArr2);
            } catch (InvalidKeyException e6) {
                b.b(f15914a, "InvalidKeyException: " + e6.getMessage());
                return false;
            } catch (NoSuchAlgorithmException e9) {
                b.b(f15914a, "NoSuchAlgorithmException: " + e9.getMessage());
                return false;
            } catch (SignatureException e10) {
                b.b(f15914a, "SignatureException: " + e10.getMessage());
                return false;
            } catch (Exception e11) {
                V5.b.n(e11, new StringBuilder("Exception: "), f15914a);
                return false;
            }
        }
        b.b(f15914a, "alias or content or sign value is null");
        return false;
    }

    private static synchronized KeyPair a(String str, boolean z8) {
        try {
            KeyPair keyPairGenerateKeyPair = null;
            if (a(str)) {
                b.b(f15914a, "Key pair exits");
                return null;
            }
            try {
                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", f15915b);
                if (!z8) {
                    keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 12).setDigests("SHA-256", "SHA-512").setSignaturePaddings("PSS").setKeySize(2048).build());
                } else {
                    keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 12).setDigests("SHA-256", "SHA-512").setSignaturePaddings("PSS").setKeySize(f15919f).build());
                }
                keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
            } catch (InvalidAlgorithmParameterException e6) {
                b.b(f15914a, "InvalidAlgorithmParameterException: " + e6.getMessage());
            } catch (NoSuchAlgorithmException e9) {
                b.b(f15914a, "NoSuchAlgorithmException: " + e9.getMessage());
            } catch (NoSuchProviderException e10) {
                b.b(f15914a, "NoSuchProviderException: " + e10.getMessage());
            }
            return keyPairGenerateKeyPair;
        } catch (Throwable th) {
            throw th;
        }
    }

    private static boolean a(String str) {
        try {
            KeyStore keyStore = KeyStore.getInstance(f15915b);
            keyStore.load(null);
            return keyStore.getKey(str, null) != null;
        } catch (IOException e6) {
            b.b(f15914a, "IOException: " + e6.getMessage());
            return false;
        } catch (KeyStoreException e9) {
            b.b(f15914a, "KeyStoreException: " + e9.getMessage());
            return false;
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15914a, "NoSuchAlgorithmException: " + e10.getMessage());
            return false;
        } catch (UnrecoverableKeyException e11) {
            b.b(f15914a, "UnrecoverableKeyException: " + e11.getMessage());
            return false;
        } catch (CertificateException e12) {
            b.b(f15914a, "CertificateException: " + e12.getMessage());
            return false;
        }
    }
}
