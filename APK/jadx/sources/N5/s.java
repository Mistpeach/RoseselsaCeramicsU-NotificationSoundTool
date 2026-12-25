package N5;

import B0.T;
import U5.G;
import U5.K;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: XAesGcm.java */
/* JADX INFO: loaded from: classes.dex */
public final class s implements L5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f3267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X5.c f3269c;

    public s(byte[] bArr, p013b6.a aVar, int i9) {
        this.f3269c = p005a6.k.b(X5.a.w(X5.b.b(bArr.length), new T(p013b6.a.a(bArr))));
        this.f3267a = aVar.b();
        this.f3268b = i9;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            throw new NullPointerException("plaintext is null");
        }
        int i9 = this.f3268b;
        int i10 = i9 + 12;
        byte[] bArrA = G.a(i10);
        byte[] bArrCopyOf = Arrays.copyOf(bArrA, i9);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrA, i9, i10);
        byte[] bArrC = c(bArrCopyOf);
        if (!Q5.a.EnumC0046a.f3906b.a()) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        c.a aVar = c.f3228a;
        p005a6.n.a(32);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArrC, "AES");
        byte[] bArr3 = this.f3267a;
        int length = bArr3.length + i9 + bArrCopyOfRange.length;
        if (bArrCopyOfRange.length != 12) {
            throw new GeneralSecurityException("iv is wrong size");
        }
        AlgorithmParameterSpec algorithmParameterSpecA = c.a(0, bArrCopyOfRange.length, bArrCopyOfRange);
        Cipher cipher = c.f3228a.get();
        cipher.init(1, secretKeySpec, algorithmParameterSpecA);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        int outputSize = cipher.getOutputSize(bArr.length);
        if (outputSize > Integer.MAX_VALUE - length) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr4 = new byte[length + outputSize];
        if (cipher.doFinal(bArr, 0, bArr.length, bArr4, length) != outputSize) {
            throw new GeneralSecurityException("not enough data written");
        }
        System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
        System.arraycopy(bArrA, 0, bArr4, bArr3.length, bArrA.length);
        return bArr4;
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            throw new NullPointerException("ciphertext is null");
        }
        int length = bArr.length;
        byte[] bArr3 = this.f3267a;
        int length2 = bArr3.length;
        int i9 = this.f3268b;
        if (length < length2 + i9 + 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        if (!K.b(bArr3, bArr)) {
            throw new GeneralSecurityException("Decryption failed (OutputPrefix mismatch).");
        }
        int length3 = bArr3.length + i9;
        byte[] bArrC = c(Arrays.copyOfRange(bArr, bArr3.length, length3));
        if (!Q5.a.EnumC0046a.f3906b.a()) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        c.a aVar = c.f3228a;
        p005a6.n.a(32);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArrC, "AES");
        int i10 = length3 + 12;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length3, i10);
        if (bArrCopyOfRange.length != 12) {
            throw new GeneralSecurityException("iv is wrong size");
        }
        if (bArr.length < length3 + 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        AlgorithmParameterSpec algorithmParameterSpecA = c.a(0, bArrCopyOfRange.length, bArrCopyOfRange);
        Cipher cipher = c.f3228a.get();
        cipher.init(2, secretKeySpec, algorithmParameterSpecA);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, i10, bArr.length - i10);
    }

    public final byte[] c(byte[] bArr) throws GeneralSecurityException {
        byte[] bArr2 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr3 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        if (bArr.length > 12 || bArr.length < 8) {
            throw new GeneralSecurityException("invalid salt size");
        }
        System.arraycopy(bArr, 0, bArr2, 4, bArr.length);
        System.arraycopy(bArr, 0, bArr3, 4, bArr.length);
        byte[] bArr4 = new byte[32];
        X5.c cVar = this.f3269c;
        System.arraycopy(cVar.a(16, bArr2), 0, bArr4, 0, 16);
        System.arraycopy(cVar.a(16, bArr3), 0, bArr4, 16, 16);
        return bArr4;
    }
}
