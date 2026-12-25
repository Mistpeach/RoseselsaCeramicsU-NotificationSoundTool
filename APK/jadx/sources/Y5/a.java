package Y5;

import A1.d;
import X5.c;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import p005a6.f;
import p005a6.i;
import p005a6.n;

/* JADX INFO: compiled from: PrfAesCmac.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0082a f5301d = new C0082a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f5302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f5304c;

    /* JADX INFO: renamed from: Y5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: PrfAesCmac.java */
    public class C0082a extends ThreadLocal<Cipher> {
        @Override // java.lang.ThreadLocal
        public final Cipher initialValue() {
            try {
                return i.f5769b.f5771a.a("AES/ECB/NoPadding");
            } catch (GeneralSecurityException e6) {
                throw new IllegalStateException(e6);
            }
        }
    }

    public a(byte[] bArr) throws GeneralSecurityException {
        n.a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f5302a = secretKeySpec;
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = f5301d.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrT = d.t(cipher.doFinal(new byte[16]));
        this.f5303b = bArrT;
        this.f5304c = d.t(bArrT);
    }

    @Override // X5.c
    public final byte[] a(int i9, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrO1;
        if (i9 > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = f5301d.get();
        cipher.init(1, this.f5302a);
        int length = bArr.length;
        int i10 = length == 0 ? 1 : ((length - 1) / 16) + 1;
        if (i10 * 16 == bArr.length) {
            bArrO1 = f.n1(bArr, (i10 - 1) * 16, this.f5303b, 16);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, (i10 - 1) * 16, bArr.length);
            if (bArrCopyOfRange.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[bArrCopyOfRange.length] = -128;
            bArrO1 = f.o1(bArrCopyOf, this.f5304c);
        }
        byte[] bArr2 = new byte[16];
        byte[] bArr3 = new byte[16];
        for (int i11 = 0; i11 < i10 - 1; i11++) {
            int i12 = i11 * 16;
            for (int i13 = 0; i13 < 16; i13++) {
                bArr3[i13] = (byte) (bArr2[i13] ^ bArr[i13 + i12]);
            }
            if (cipher.doFinal(bArr3, 0, 16, bArr2) != 16) {
                throw new IllegalStateException("Cipher didn't write full block");
            }
        }
        for (int i14 = 0; i14 < 16; i14++) {
            bArr3[i14] = (byte) (bArr2[i14] ^ bArrO1[i14]);
        }
        if (cipher.doFinal(bArr3, 0, 16, bArr2) == 16) {
            return 16 == i9 ? bArr2 : Arrays.copyOf(bArr2, i9);
        }
        throw new IllegalStateException("Cipher didn't write full block");
    }
}
