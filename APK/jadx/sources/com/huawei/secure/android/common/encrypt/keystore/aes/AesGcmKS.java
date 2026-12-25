package com.huawei.secure.android.common.encrypt.keystore.aes;

import A.f;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public class AesGcmKS {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f15901a = "GCMKS";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f15902b = "AndroidKeyStore";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f15903c = "AES/GCM/NoPadding";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f15904d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f15905e = 12;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f15906f = 256;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static Map<String, SecretKey> f15907g = new ConcurrentHashMap();

    private static boolean a() {
        return true;
    }

    private static SecretKey b(String str, Boolean bool) throws AesKsParamException {
        if (TextUtils.isEmpty(str)) {
            throw new AesKsParamException("alias is null");
        }
        if (f15907g.get(str) == null) {
            synchronized (AesGcmKS.class) {
                try {
                    if (f15907g.get(str) == null) {
                        SecretKey secretKeyA = a(str, bool);
                        if (secretKeyA == null) {
                            throw new AesKsParamException("AES GCM is decrypt,but alias is null");
                        }
                        f15907g.put(str, secretKeyA);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15907g.get(str);
    }

    public static String decrypt(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            b.b(f15901a, "alias or encrypt content is null");
            return "";
        }
        try {
            return new String(decrypt(str, HexUtil.hexStr2ByteArray(str2)), "UTF-8");
        } catch (UnsupportedEncodingException e6) {
            b.b(f15901a, "decrypt: UnsupportedEncodingException : " + e6.getMessage());
            return "";
        }
    }

    public static String decryptNew(String str, String str2) throws AesKsParamException {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            b.b(f15901a, "alias or encrypt content is null");
            throw new AesKsParamException("alias or encrypt content is null");
        }
        try {
            return new String(decryptNew(str, HexUtil.hexStr2ByteArray(str2)), "UTF-8");
        } catch (UnsupportedEncodingException e6) {
            b.b(f15901a, "decrypt: UnsupportedEncodingException : " + e6.getMessage());
            throw new AesKsParamException("decrypt: UnsupportedEncodingException");
        }
    }

    public static String encrypt(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            b.b(f15901a, "alias or encrypt content is null");
            return "";
        }
        try {
            return HexUtil.byteArray2HexStr(encrypt(str, str2.getBytes("UTF-8")));
        } catch (UnsupportedEncodingException e6) {
            b.b(f15901a, "encrypt: UnsupportedEncodingException : " + e6.getMessage());
            return "";
        }
    }

    public static String encryptNew(String str, String str2) throws AesKsParamException {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            b.b(f15901a, "alias or encrypt content is null");
            throw new AesKsParamException("alias or encrypt content is null");
        }
        try {
            return HexUtil.byteArray2HexStr(encryptNew(str, str2.getBytes("UTF-8")));
        } catch (UnsupportedEncodingException e6) {
            b.b(f15901a, "encrypt: UnsupportedEncodingException : " + e6.getMessage());
            throw new AesKsParamException("encrypt: UnsupportedEncodingException");
        }
    }

    private static SecretKey a(String str, Boolean bool) throws AesKsParamException {
        b.c(f15901a, "load key");
        try {
            KeyStore keyStore = KeyStore.getInstance(f15902b);
            keyStore.load(null);
            Key key = keyStore.getKey(str, null);
            if (key instanceof SecretKey) {
                return (SecretKey) key;
            }
            if (!bool.booleanValue()) {
                return null;
            }
            b.c(f15901a, "generate key");
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", f15902b);
            keyGenerator.init(new KeyGenParameterSpec.Builder(str, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
            return keyGenerator.generateKey();
        } catch (IOException e6) {
            b.b(f15901a, "IOException : " + e6.getMessage());
            throw new AesKsParamException("IOException : " + e6.getMessage());
        } catch (InvalidAlgorithmParameterException e9) {
            b.b(f15901a, "InvalidAlgorithmParameterException : " + e9.getMessage());
            throw new AesKsParamException("InvalidAlgorithmParameterException : " + e9.getMessage());
        } catch (KeyStoreException e10) {
            b.b(f15901a, "KeyStoreException : " + e10.getMessage());
            throw new AesKsParamException("KeyStoreException : " + e10.getMessage());
        } catch (NoSuchAlgorithmException e11) {
            b.b(f15901a, "NoSuchAlgorithmException : " + e11.getMessage());
            throw new AesKsParamException("NoSuchAlgorithmException : " + e11.getMessage());
        } catch (NoSuchProviderException e12) {
            b.b(f15901a, "NoSuchProviderException : " + e12.getMessage());
            throw new AesKsParamException("NoSuchProviderException : " + e12.getMessage());
        } catch (UnrecoverableKeyException e13) {
            b.b(f15901a, "UnrecoverableKeyException : " + e13.getMessage());
            throw new AesKsParamException("UnrecoverableKeyException : " + e13.getMessage());
        } catch (CertificateException e14) {
            b.b(f15901a, "CertificateException : " + e14.getMessage());
            throw new AesKsParamException("CertificateException : " + e14.getMessage());
        } catch (Exception e15) {
            b.b(f15901a, "Exception: " + e15.getMessage());
            throw new AesKsParamException(f.g(e15, new StringBuilder("Exception : ")));
        }
    }

    public static byte[] decrypt(String str, byte[] bArr) {
        SecretKey secretKeyB;
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str) && bArr != null) {
            if (!a()) {
                b.b(f15901a, "sdk version is too low");
                return bArr2;
            }
            if (bArr.length <= 12) {
                b.b(f15901a, "Decrypt source data is invalid.");
                return bArr2;
            }
            try {
                secretKeyB = b(str, Boolean.FALSE);
            } catch (AesKsParamException e6) {
                b.b(f15901a, "e : " + e6.getMessage());
                secretKeyB = null;
            }
            return secretKeyB == null ? bArr2 : decrypt(secretKeyB, bArr);
        }
        b.b(f15901a, "alias or encrypt content is null");
        return bArr2;
    }

    public static byte[] encrypt(String str, byte[] bArr) {
        SecretKey secretKeyB;
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str) && bArr != null) {
            if (!a()) {
                b.b(f15901a, "sdk version is too low");
                return bArr2;
            }
            try {
                secretKeyB = b(str, Boolean.TRUE);
            } catch (AesKsParamException e6) {
                b.b(f15901a, "e : " + e6.getMessage());
                secretKeyB = null;
            }
            return secretKeyB == null ? bArr2 : encrypt(secretKeyB, bArr);
        }
        b.b(f15901a, "alias or encrypt content is null");
        return bArr2;
    }

    public static byte[] decryptNew(String str, byte[] bArr) throws AesKsParamException {
        if (!TextUtils.isEmpty(str) && bArr != null) {
            if (a()) {
                if (bArr.length > 12) {
                    return decryptNew(b(str, Boolean.FALSE), bArr);
                }
                b.b(f15901a, "Decrypt source data is invalid.");
                throw new AesKsParamException("Decrypt source data is invalid");
            }
            b.b(f15901a, "sdk version is too low");
            throw new AesKsParamException("sdk version is too low");
        }
        b.b(f15901a, "alias or encrypt content is null");
        throw new AesKsParamException("alias or encrypt content is null");
    }

    public static byte[] encryptNew(String str, byte[] bArr) throws AesKsParamException {
        if (!TextUtils.isEmpty(str) && bArr != null) {
            if (a()) {
                return encryptNew(b(str, Boolean.TRUE), bArr);
            }
            b.b(f15901a, "sdk version is too low");
            throw new AesKsParamException("sdk version is too low");
        }
        b.b(f15901a, "alias or encrypt content is null");
        throw new AesKsParamException("alias or encrypt content is null");
    }

    private static byte[] b(SecretKey secretKey, byte[] bArr) throws AesKsParamException {
        byte[] bArr2 = new byte[0];
        try {
            Cipher cipher = Cipher.getInstance(f15903c);
            cipher.init(1, secretKey);
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            byte[] iv = cipher.getIV();
            if (iv != null && iv.length == 12) {
                byte[] bArrCopyOf = Arrays.copyOf(iv, iv.length + bArrDoFinal.length);
                System.arraycopy(bArrDoFinal, 0, bArrCopyOf, iv.length, bArrDoFinal.length);
                return bArrCopyOf;
            }
            b.b(f15901a, "IV is invalid.");
            return bArr2;
        } catch (InvalidKeyException e6) {
            b.b(f15901a, "InvalidKeyException : " + e6.getMessage());
            throw new AesKsParamException("InvalidKeyException : " + e6.getMessage());
        } catch (NoSuchAlgorithmException e9) {
            b.b(f15901a, "NoSuchAlgorithmException : " + e9.getMessage());
            throw new AesKsParamException("NoSuchAlgorithmException : " + e9.getMessage());
        } catch (BadPaddingException e10) {
            b.b(f15901a, "BadPaddingException : " + e10.getMessage());
            throw new AesKsParamException("BadPaddingException : " + e10.getMessage());
        } catch (IllegalBlockSizeException e11) {
            b.b(f15901a, "IllegalBlockSizeException : " + e11.getMessage());
            throw new AesKsParamException("IllegalBlockSizeException : " + e11.getMessage());
        } catch (NoSuchPaddingException e12) {
            b.b(f15901a, "NoSuchPaddingException : " + e12.getMessage());
            throw new AesKsParamException("NoSuchPaddingException : " + e12.getMessage());
        } catch (Exception e13) {
            b.b(f15901a, "Exception: " + e13.getMessage());
            throw new AesKsParamException(f.g(e13, new StringBuilder("Exception : ")));
        }
    }

    public static byte[] encrypt(SecretKey secretKey, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (bArr == null) {
            b.b(f15901a, "content is null");
            return bArr2;
        }
        if (secretKey == null) {
            b.b(f15901a, "secret key is null");
            return bArr2;
        }
        if (!a()) {
            b.b(f15901a, "sdk version is too low");
            return bArr2;
        }
        try {
            return b(secretKey, bArr);
        } catch (AesKsParamException e6) {
            b.b(f15901a, "e : " + e6.getMessage());
            return bArr2;
        }
    }

    public static byte[] decrypt(SecretKey secretKey, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (secretKey == null) {
            b.b(f15901a, "Decrypt secret key is null");
            return bArr2;
        }
        if (bArr == null) {
            b.b(f15901a, "content is null");
            return bArr2;
        }
        if (!a()) {
            b.b(f15901a, "sdk version is too low");
            return bArr2;
        }
        if (bArr.length <= 12) {
            b.b(f15901a, "Decrypt source data is invalid.");
            return bArr2;
        }
        try {
            return a(secretKey, bArr);
        } catch (AesKsParamException e6) {
            b.b(f15901a, "e : " + e6.getMessage());
            return bArr2;
        }
    }

    public static byte[] encryptNew(SecretKey secretKey, byte[] bArr) throws AesKsParamException {
        if (bArr == null) {
            b.b(f15901a, "content is null");
            throw new AesKsParamException("content is null.");
        }
        if (secretKey != null) {
            if (a()) {
                return b(secretKey, bArr);
            }
            b.b(f15901a, "sdk version is too low");
            throw new AesKsParamException("sdk version is too low");
        }
        b.b(f15901a, "secret key is null");
        throw new AesKsParamException("secret key is null.");
    }

    public static byte[] decryptNew(SecretKey secretKey, byte[] bArr) throws AesKsParamException {
        if (secretKey == null) {
            b.b(f15901a, "Decrypt secret key is null");
            throw new AesKsParamException("Decrypt secret key is null");
        }
        if (bArr != null) {
            if (a()) {
                if (bArr.length > 12) {
                    return a(secretKey, bArr);
                }
                b.b(f15901a, "Decrypt source data is invalid.");
                throw new AesKsParamException("Decrypt source data is invalid.");
            }
            b.b(f15901a, "sdk version is too low");
            throw new AesKsParamException("sdk version is too low.");
        }
        b.b(f15901a, "content is null");
        throw new AesKsParamException("content is null");
    }

    private static byte[] a(SecretKey secretKey, byte[] bArr) throws AesKsParamException {
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
        try {
            Cipher cipher = Cipher.getInstance(f15903c);
            cipher.init(2, secretKey, new GCMParameterSpec(128, bArrCopyOf));
            return cipher.doFinal(bArr, 12, bArr.length - 12);
        } catch (InvalidAlgorithmParameterException e6) {
            b.b(f15901a, "InvalidAlgorithmParameterException : " + e6.getMessage());
            throw new AesKsParamException("InvalidAlgorithmParameterException : " + e6.getMessage());
        } catch (InvalidKeyException e9) {
            b.b(f15901a, "InvalidKeyException : " + e9.getMessage());
            throw new AesKsParamException("InvalidKeyException : " + e9.getMessage());
        } catch (NoSuchAlgorithmException e10) {
            b.b(f15901a, "NoSuchAlgorithmException : " + e10.getMessage());
            throw new AesKsParamException("NoSuchAlgorithmException : " + e10.getMessage());
        } catch (BadPaddingException e11) {
            b.b(f15901a, "BadPaddingException : " + e11.getMessage());
            throw new AesKsParamException("BadPaddingException : " + e11.getMessage());
        } catch (IllegalBlockSizeException e12) {
            b.b(f15901a, "IllegalBlockSizeException : " + e12.getMessage());
            throw new AesKsParamException("IllegalBlockSizeException : " + e12.getMessage());
        } catch (NoSuchPaddingException e13) {
            b.b(f15901a, "NoSuchPaddingException : " + e13.getMessage());
            throw new AesKsParamException("NoSuchPaddingException : " + e13.getMessage());
        } catch (Exception e14) {
            b.b(f15901a, "Exception: " + e14.getMessage());
            throw new AesKsParamException(f.g(e14, new StringBuilder("Exception: ")));
        }
    }
}
