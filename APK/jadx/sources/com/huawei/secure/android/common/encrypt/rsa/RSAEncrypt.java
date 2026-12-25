package com.huawei.secure.android.common.encrypt.rsa;

import android.text.TextUtils;
import android.util.Base64;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import java.security.Key;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.interfaces.RSAPrivateKey;
import java.security.interfaces.RSAPublicKey;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes.dex */
public abstract class RSAEncrypt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f15931a = "RSA/ECB/OAEPWithSHA-256AndMGF1Padding";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f15932b = "RSAEncrypt";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f15933c = "UTF-8";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f15934d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f15935e = 2048;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f15936f = "RSA";

    public static String decrypt(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            return decrypt(str, EncryptUtil.getPrivateKey(str2));
        }
        b.b(f15932b, "content or private key is null");
        return "";
    }

    public static String encrypt(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            return encrypt(str, EncryptUtil.getPublicKey(str2));
        }
        b.b(f15932b, "content or public key is null");
        return "";
    }

    public static Map<String, Key> generateRSAKeyPair(int i9) throws NoSuchAlgorithmException {
        HashMap map = new HashMap(2);
        if (i9 < 2048) {
            b.b(f15932b, "generateRSAKeyPair: key length is too short");
            return map;
        }
        SecureRandom secureRandomGenSecureRandom = EncryptUtil.genSecureRandom();
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance(f15936f);
        keyPairGenerator.initialize(i9, secureRandomGenSecureRandom);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        PublicKey publicKey = keyPairGenerateKeyPair.getPublic();
        PrivateKey privateKey = keyPairGenerateKeyPair.getPrivate();
        map.put("publicKey", publicKey);
        map.put("privateKey", privateKey);
        return map;
    }

    public static boolean isPrivateKeyLengthRight(RSAPrivateKey rSAPrivateKey) {
        return rSAPrivateKey != null && rSAPrivateKey.getModulus().bitLength() >= 2048;
    }

    public static boolean isPublicKeyLengthRight(RSAPublicKey rSAPublicKey) {
        return rSAPublicKey != null && rSAPublicKey.getModulus().bitLength() >= 2048;
    }

    public static String decrypt(String str, PrivateKey privateKey) {
        if (!TextUtils.isEmpty(str) && privateKey != null) {
            try {
                if (!isPrivateKeyLengthRight((RSAPrivateKey) privateKey)) {
                    b.b(f15932b, "privateKey length is too short");
                    return "";
                }
                return new String(decrypt(Base64.decode(str, 0), privateKey), "UTF-8");
            } catch (UnsupportedEncodingException e6) {
                b.b(f15932b, "RSA decrypt exception : " + e6.getMessage());
                return "";
            } catch (ClassCastException unused) {
                b.b(f15932b, "decrypt: ClassCastException");
                return "";
            } catch (Exception e9) {
                V5.b.n(e9, new StringBuilder("exception : "), f15932b);
                return "";
            }
        }
        b.b(f15932b, "content or privateKey is null.");
        return "";
    }

    public static String encrypt(String str, PublicKey publicKey) {
        if (!TextUtils.isEmpty(str) && publicKey != null) {
            try {
                if (!isPublicKeyLengthRight((RSAPublicKey) publicKey)) {
                    b.b(f15932b, "PublicKey length is too short");
                    return "";
                }
                return Base64.encodeToString(encrypt(str.getBytes("UTF-8"), publicKey), 0);
            } catch (UnsupportedEncodingException unused) {
                b.b(f15932b, "encrypt: UnsupportedEncodingException");
                return "";
            } catch (ClassCastException unused2) {
                b.b(f15932b, "encrypt: ClassCastException");
                return "";
            } catch (Exception e6) {
                V5.b.n(e6, new StringBuilder("exception : "), f15932b);
                return "";
            }
        }
        b.b(f15932b, "content or PublicKey is null");
        return "";
    }

    public static byte[] decrypt(byte[] bArr, PrivateKey privateKey) {
        byte[] bArr2 = new byte[0];
        if (bArr != null && privateKey != null) {
            try {
                if (!isPrivateKeyLengthRight((RSAPrivateKey) privateKey)) {
                    b.b(f15932b, "privateKey length is too short");
                    return bArr2;
                }
                Cipher cipher = Cipher.getInstance(f15931a);
                cipher.init(2, privateKey);
                return cipher.doFinal(bArr);
            } catch (ClassCastException unused) {
                b.b(f15932b, "decrypt: ClassCastException");
                return bArr2;
            } catch (GeneralSecurityException e6) {
                b.b(f15932b, "RSA decrypt exception : " + e6.getMessage());
                return bArr2;
            }
        }
        b.b(f15932b, "content or privateKey is null.");
        return bArr2;
    }

    public static byte[] encrypt(byte[] bArr, PublicKey publicKey) {
        byte[] bArr2 = new byte[0];
        if (bArr != null && publicKey != null) {
            try {
                if (!isPublicKeyLengthRight((RSAPublicKey) publicKey)) {
                    b.b(f15932b, "publicKey length is too short");
                    return bArr2;
                }
                Cipher cipher = Cipher.getInstance(f15931a);
                cipher.init(1, publicKey);
                return cipher.doFinal(bArr);
            } catch (ClassCastException unused) {
                b.b(f15932b, "RSA encrypt encrypt: ClassCastException");
                return bArr2;
            } catch (GeneralSecurityException e6) {
                b.b(f15932b, "RSA encrypt exception : " + e6.getMessage());
                return bArr2;
            }
        }
        b.b(f15932b, "content or PublicKey is null");
        return bArr2;
    }
}
