package p005a6;

import B0.T;
import U5.G;
import U5.K;
import X5.c;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: AesEaxJce.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements L5.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f5732e = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f5733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f5734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SecretKeySpec f5735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5736d;

    /* JADX INFO: compiled from: AesEaxJce.java */
    public class a extends ThreadLocal<Cipher> {
        @Override // java.lang.ThreadLocal
        public final Cipher initialValue() {
            try {
                return i.f5769b.f5771a.a("AES/CTR/NOPADDING");
            } catch (GeneralSecurityException e6) {
                throw new IllegalStateException(e6);
            }
        }
    }

    public b(byte[] bArr, byte[] bArr2, int i9) throws GeneralSecurityException {
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Can not use AES-EAX in FIPS-mode.");
        }
        if (i9 != 12 && i9 != 16) {
            throw new IllegalArgumentException("IV size should be either 12 or 16 bytes");
        }
        this.f5736d = i9;
        n.a(bArr.length);
        this.f5735c = new SecretKeySpec(bArr, "AES");
        this.f5734b = k.b(X5.a.w(X5.b.b(bArr.length), new T(p013b6.a.a(bArr))));
        this.f5733a = bArr2;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f5733a;
        int length2 = Integer.MAX_VALUE - bArr3.length;
        int i9 = this.f5736d;
        if (length > (length2 - i9) - 16) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length + i9 + bArr.length + 16);
        byte[] bArrA = G.a(i9);
        System.arraycopy(bArrA, 0, bArrCopyOf, bArr3.length, i9);
        byte[] bArrC = c(0, 0, bArrA.length, bArrA);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrC2 = c(1, 0, bArr2.length, bArr2);
        Cipher cipher = f5732e.get();
        cipher.init(1, this.f5735c, new IvParameterSpec(bArrC));
        cipher.doFinal(bArr, 0, bArr.length, bArrCopyOf, bArr3.length + i9);
        byte[] bArrC3 = c(2, bArr3.length + i9, bArr.length, bArrCopyOf);
        int length3 = bArr3.length + bArr.length + i9;
        for (int i10 = 0; i10 < 16; i10++) {
            bArrCopyOf[length3 + i10] = (byte) ((bArrC2[i10] ^ bArrC[i10]) ^ bArrC3[i10]);
        }
        return bArrCopyOf;
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f5733a;
        int length2 = length - bArr3.length;
        int i9 = this.f5736d;
        int i10 = (length2 - i9) - 16;
        if (i10 < 0) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        if (!K.b(bArr3, bArr)) {
            throw new GeneralSecurityException("Decryption failed (OutputPrefix mismatch).");
        }
        byte[] bArrC = c(0, bArr3.length, i9, bArr);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrC2 = c(1, 0, bArr2.length, bArr2);
        byte[] bArrC3 = c(2, bArr3.length + i9, i10, bArr);
        int length3 = bArr.length - 16;
        byte b9 = 0;
        for (int i11 = 0; i11 < 16; i11++) {
            b9 = (byte) (b9 | (((bArr[length3 + i11] ^ bArrC2[i11]) ^ bArrC[i11]) ^ bArrC3[i11]));
        }
        if (b9 != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = f5732e.get();
        cipher.init(1, this.f5735c, new IvParameterSpec(bArrC));
        return cipher.doFinal(bArr, bArr3.length + i9, i10);
    }

    public final byte[] c(int i9, int i10, int i11, byte[] bArr) {
        byte[] bArr2 = new byte[i11 + 16];
        bArr2[15] = (byte) i9;
        System.arraycopy(bArr, i10, bArr2, 16, i11);
        return this.f5734b.a(16, bArr2);
    }
}
