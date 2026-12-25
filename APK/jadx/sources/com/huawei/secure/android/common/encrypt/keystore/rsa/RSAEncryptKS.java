package com.huawei.secure.android.common.encrypt.keystore.rsa;

import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Base64;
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
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.spec.MGF1ParameterSpec;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;

/* JADX INFO: loaded from: classes.dex */
public abstract class RSAEncryptKS {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f15908a = "RSAEncryptKS";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f15909b = "AndroidKeyStore";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f15910c = "RSA/ECB/OAEPWithSHA-256AndMGF1Padding";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f15911d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f15912e = 2048;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f15913f = 3072;

    private static boolean a() {
        return true;
    }

    private static PublicKey b(String str, boolean z8) {
        if (!b(str)) {
            a(str, z8);
        }
        Certificate certificateC = c(str);
        if (certificateC != null) {
            return certificateC.getPublicKey();
        }
        return null;
    }

    private static Certificate c(String str) {
        try {
            KeyStore keyStore = KeyStore.getInstance(f15909b);
            keyStore.load(null);
            return keyStore.getCertificate(str);
        } catch (IOException e6) {
            b.b(f15908a, "IOException: " + e6.getMessage());
            return null;
        } catch (KeyStoreException e9) {
            b.b(f15908a, "KeyStoreException: " + e9.getMessage());
            return null;
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15908a, "NoSuchAlgorithmException: " + e10.getMessage());
            return null;
        } catch (CertificateException e11) {
            b.b(f15908a, "CertificateException: " + e11.getMessage());
            return null;
        } catch (Exception e12) {
            V5.b.n(e12, new StringBuilder("Exception: "), f15908a);
            return null;
        }
    }

    @Deprecated
    public static String decrpyt(String str, String str2) {
        try {
            return new String(decrpyt(str, Base64.decode(str2, 0)), "UTF-8");
        } catch (UnsupportedEncodingException e6) {
            b.b(f15908a, "UnsupportedEncodingException: " + e6.getMessage());
            return "";
        } catch (Exception e9) {
            V5.b.n(e9, new StringBuilder("Exception: "), f15908a);
            return "";
        }
    }

    public static String decrpytNew(String str, String str2) {
        try {
            return new String(decrpytNew(str, Base64.decode(str2, 0)), "UTF-8");
        } catch (UnsupportedEncodingException e6) {
            b.b(f15908a, "UnsupportedEncodingException: " + e6.getMessage());
            return "";
        } catch (Exception e9) {
            V5.b.n(e9, new StringBuilder("Exception: "), f15908a);
            return "";
        }
    }

    @Deprecated
    public static String encrypt(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return "";
        }
        try {
            return Base64.encodeToString(encrypt(str, str2.getBytes("UTF-8")), 0);
        } catch (UnsupportedEncodingException e6) {
            b.b(f15908a, "UnsupportedEncodingException: " + e6.getMessage());
            return "";
        }
    }

    public static String encryptNew(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return "";
        }
        try {
            return Base64.encodeToString(encryptNew(str, str2.getBytes("UTF-8")), 0);
        } catch (UnsupportedEncodingException e6) {
            b.b(f15908a, "UnsupportedEncodingException: " + e6.getMessage());
            return "";
        }
    }

    private static byte[] a(String str, byte[] bArr, boolean z8) {
        byte[] bArr2 = new byte[0];
        if (TextUtils.isEmpty(str) || bArr == null) {
            b.b(f15908a, "alias or content is null");
            return bArr2;
        }
        if (!a()) {
            b.b(f15908a, "sdk version is too low");
            return bArr2;
        }
        PublicKey publicKeyB = b(str, z8);
        if (publicKeyB == null) {
            b.b(f15908a, "Public key is null");
            return bArr2;
        }
        try {
            Cipher cipher = Cipher.getInstance(f15910c);
            cipher.init(1, publicKeyB, new OAEPParameterSpec("SHA-256", "MGF1", new MGF1ParameterSpec("SHA-1"), PSource.PSpecified.DEFAULT));
            return cipher.doFinal(bArr);
        } catch (InvalidAlgorithmParameterException e6) {
            b.b(f15908a, "InvalidAlgorithmParameterException: " + e6.getMessage());
            return bArr2;
        } catch (InvalidKeyException e9) {
            b.b(f15908a, "InvalidKeyException: " + e9.getMessage());
            return bArr2;
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15908a, "NoSuchAlgorithmException: " + e10.getMessage());
            return bArr2;
        } catch (BadPaddingException e11) {
            b.b(f15908a, "BadPaddingException: " + e11.getMessage());
            return bArr2;
        } catch (IllegalBlockSizeException e12) {
            b.b(f15908a, "IllegalBlockSizeException: " + e12.getMessage());
            return bArr2;
        } catch (NoSuchPaddingException e13) {
            b.b(f15908a, "NoSuchPaddingException: " + e13.getMessage());
            return bArr2;
        } catch (Exception e14) {
            V5.b.n(e14, new StringBuilder("Exception: "), f15908a);
            return bArr2;
        }
    }

    @Deprecated
    public static byte[] encrypt(String str, byte[] bArr) {
        return a(str, bArr, false);
    }

    public static byte[] encryptNew(String str, byte[] bArr) {
        return a(str, bArr, true);
    }

    private static boolean b(String str) {
        try {
            KeyStore keyStore = KeyStore.getInstance(f15909b);
            keyStore.load(null);
            return keyStore.getKey(str, null) != null;
        } catch (IOException e6) {
            b.b(f15908a, "IOException: " + e6.getMessage());
            return false;
        } catch (KeyStoreException e9) {
            b.b(f15908a, "KeyStoreException: " + e9.getMessage());
            return false;
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15908a, "NoSuchAlgorithmException: " + e10.getMessage());
            return false;
        } catch (UnrecoverableKeyException e11) {
            b.b(f15908a, "UnrecoverableKeyException: " + e11.getMessage());
            return false;
        } catch (CertificateException e12) {
            b.b(f15908a, "CertificateException: " + e12.getMessage());
            return false;
        } catch (Exception e13) {
            V5.b.n(e13, new StringBuilder("Exception: "), f15908a);
            return false;
        }
    }

    @Deprecated
    public static byte[] decrpyt(String str, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str) && bArr != null) {
            if (!a()) {
                b.b(f15908a, "sdk version is too low");
                return bArr2;
            }
            PrivateKey privateKeyA = a(str);
            if (privateKeyA == null) {
                b.b(f15908a, "Private key is null");
                return bArr2;
            }
            try {
                Cipher cipher = Cipher.getInstance(f15910c);
                cipher.init(2, privateKeyA, new OAEPParameterSpec("SHA-256", "MGF1", new MGF1ParameterSpec("SHA-1"), PSource.PSpecified.DEFAULT));
                return cipher.doFinal(bArr);
            } catch (InvalidAlgorithmParameterException e6) {
                b.b(f15908a, "InvalidAlgorithmParameterException: " + e6.getMessage());
                return bArr2;
            } catch (InvalidKeyException e9) {
                b.b(f15908a, "InvalidKeyException: " + e9.getMessage());
                return bArr2;
            } catch (NoSuchAlgorithmException e10) {
                b.b(f15908a, "NoSuchAlgorithmException: " + e10.getMessage());
                return bArr2;
            } catch (BadPaddingException e11) {
                b.b(f15908a, "BadPaddingException: " + e11.getMessage());
                return bArr2;
            } catch (IllegalBlockSizeException e12) {
                b.b(f15908a, "IllegalBlockSizeException: " + e12.getMessage());
                return bArr2;
            } catch (NoSuchPaddingException e13) {
                b.b(f15908a, "NoSuchPaddingException: " + e13.getMessage());
                return bArr2;
            } catch (Exception e14) {
                V5.b.n(e14, new StringBuilder("Exception: "), f15908a);
                return bArr2;
            }
        }
        b.b(f15908a, "alias or encrypted content is null");
        return bArr2;
    }

    public static byte[] decrpytNew(String str, byte[] bArr) {
        return decrpyt(str, bArr);
    }

    private static synchronized KeyPair a(String str, boolean z8) {
        try {
            KeyPair keyPairGenerateKeyPair = null;
            if (b(str)) {
                b.b(f15908a, "Key pair exits");
                return null;
            }
            b.c(f15908a, "generate key pair.");
            try {
                try {
                    try {
                        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", f15909b);
                        if (!z8) {
                            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 2).setDigests("SHA-256", "SHA-512").setEncryptionPaddings("OAEPPadding").setKeySize(2048).build());
                        } else {
                            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 2).setDigests("SHA-256", "SHA-512").setEncryptionPaddings("OAEPPadding").setKeySize(f15913f).build());
                        }
                        keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                    } catch (NoSuchAlgorithmException e6) {
                        b.b(f15908a, "NoSuchAlgorithmException: " + e6.getMessage());
                    }
                } catch (NoSuchProviderException e9) {
                    b.b(f15908a, "NoSuchProviderException: " + e9.getMessage());
                }
            } catch (InvalidAlgorithmParameterException e10) {
                b.b(f15908a, "InvalidAlgorithmParameterException: " + e10.getMessage());
            } catch (Exception e11) {
                b.b(f15908a, "Exception: " + e11.getMessage());
            }
            return keyPairGenerateKeyPair;
        } catch (Throwable th) {
            throw th;
        }
    }

    private static PrivateKey a(String str) {
        if (!b(str)) {
            return null;
        }
        try {
            KeyStore keyStore = KeyStore.getInstance(f15909b);
            keyStore.load(null);
            return (PrivateKey) keyStore.getKey(str, null);
        } catch (IOException e6) {
            b.b(f15908a, "IOException: " + e6.getMessage());
            return null;
        } catch (KeyStoreException e9) {
            b.b(f15908a, "KeyStoreException: " + e9.getMessage());
            return null;
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15908a, "NoSuchAlgorithmException: " + e10.getMessage());
            return null;
        } catch (UnrecoverableKeyException e11) {
            b.b(f15908a, "UnrecoverableKeyException: " + e11.getMessage());
            return null;
        } catch (CertificateException e12) {
            b.b(f15908a, "CertificateException: " + e12.getMessage());
            return null;
        } catch (Exception e13) {
            V5.b.n(e13, new StringBuilder("Exception: "), f15908a);
            return null;
        }
    }
}
