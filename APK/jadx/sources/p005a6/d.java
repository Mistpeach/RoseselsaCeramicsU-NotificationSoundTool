package p005a6;

import A.f;
import B0.T;
import L5.c;
import U5.K;
import X5.b;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: AesSiv.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f5739d = new byte[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f5740e = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f5741f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X5.c f5742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f5744c;

    /* JADX INFO: compiled from: AesSiv.java */
    public class a extends ThreadLocal<Cipher> {
        @Override // java.lang.ThreadLocal
        public final Cipher initialValue() {
            try {
                return i.f5769b.f5771a.a("AES/CTR/NoPadding");
            } catch (GeneralSecurityException e6) {
                throw new IllegalStateException(e6);
            }
        }
    }

    public d(byte[] bArr, p013b6.a aVar) throws GeneralSecurityException {
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Can not use AES-SIV in FIPS-mode.");
        }
        if (bArr.length != 32 && bArr.length != 64) {
            throw new InvalidKeyException(f.i(new StringBuilder("invalid key size: "), bArr.length, " bytes; key must have 32 or 64 bytes"));
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length / 2);
        this.f5743b = Arrays.copyOfRange(bArr, bArr.length / 2, bArr.length);
        this.f5742a = k.b(X5.a.w(b.b(bArrCopyOfRange.length), new T(p013b6.a.a(bArrCopyOfRange))));
        this.f5744c = aVar.b();
    }

    public static void d(int i9) throws GeneralSecurityException {
        if (i9 > 126) {
            throw new GeneralSecurityException(V5.b.g(i9, "Too many associated datas: ", " > 126"));
        }
    }

    @Override // L5.c
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[][] bArr3 = {bArr2};
        d(1);
        int length = bArr.length;
        byte[] bArr4 = this.f5744c;
        if (length > 2147483631 - bArr4.length) {
            throw new GeneralSecurityException("plaintext too long");
        }
        Cipher cipher = f5741f.get();
        byte[][] bArr5 = (byte[][]) Arrays.copyOf(bArr3, 2);
        bArr5[1] = bArr;
        byte[] bArrC = c(bArr5);
        byte[] bArr6 = (byte[]) bArrC.clone();
        bArr6[8] = (byte) (bArr6[8] & 127);
        bArr6[12] = (byte) (bArr6[12] & 127);
        cipher.init(1, new SecretKeySpec(this.f5743b, "AES"), new IvParameterSpec(bArr6));
        byte[] bArrCopyOf = Arrays.copyOf(bArr4, bArr4.length + bArrC.length + bArr.length);
        System.arraycopy(bArrC, 0, bArrCopyOf, bArr4.length, bArrC.length);
        if (cipher.doFinal(bArr, 0, bArr.length, bArrCopyOf, bArr4.length + bArrC.length) == bArr.length) {
            return bArrCopyOf;
        }
        throw new GeneralSecurityException("not enough data written");
    }

    @Override // L5.c
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[][] bArr3 = {bArr2};
        d(1);
        int length = bArr.length;
        byte[] bArr4 = this.f5744c;
        if (length < bArr4.length + 16) {
            throw new GeneralSecurityException("Ciphertext too short.");
        }
        if (!K.b(bArr4, bArr)) {
            throw new GeneralSecurityException("Decryption failed (OutputPrefix mismatch).");
        }
        Cipher cipher = f5741f.get();
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, bArr4.length, bArr4.length + 16);
        byte[] bArr5 = (byte[]) bArrCopyOfRange.clone();
        bArr5[8] = (byte) (bArr5[8] & 127);
        bArr5[12] = (byte) (bArr5[12] & 127);
        cipher.init(2, new SecretKeySpec(this.f5743b, "AES"), new IvParameterSpec(bArr5));
        int length2 = bArr4.length + 16;
        int length3 = bArr.length - length2;
        byte[] bArrDoFinal = cipher.doFinal(bArr, length2, length3);
        if (length3 == 0 && bArrDoFinal == null && "The Android Project".equals(System.getProperty("java.vendor"))) {
            bArrDoFinal = new byte[0];
        }
        byte[][] bArr6 = (byte[][]) Arrays.copyOf(bArr3, 2);
        bArr6[1] = bArrDoFinal;
        if (MessageDigest.isEqual(bArrCopyOfRange, c(bArr6))) {
            return bArrDoFinal;
        }
        throw new AEADBadTagException("Integrity check failed.");
    }

    public final byte[] c(byte[]... bArr) {
        byte[] bArrO1;
        int length = bArr.length;
        X5.c cVar = this.f5742a;
        if (length == 0) {
            return cVar.a(16, f5740e);
        }
        byte[] bArrA = cVar.a(16, f5739d);
        for (int i9 = 0; i9 < bArr.length - 1; i9++) {
            byte[] bArr2 = bArr[i9];
            if (bArr2 == null) {
                bArr2 = new byte[0];
            }
            bArrA = f.o1(A1.d.t(bArrA), cVar.a(16, bArr2));
        }
        byte[] bArr3 = bArr[bArr.length - 1];
        if (bArr3.length >= 16) {
            if (bArr3.length < bArrA.length) {
                throw new IllegalArgumentException("xorEnd requires a.length >= b.length");
            }
            int length2 = bArr3.length - bArrA.length;
            bArrO1 = Arrays.copyOf(bArr3, bArr3.length);
            for (int i10 = 0; i10 < bArrA.length; i10++) {
                int i11 = length2 + i10;
                bArrO1[i11] = (byte) (bArrO1[i11] ^ bArrA[i10]);
            }
        } else {
            if (bArr3.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr3, 16);
            bArrCopyOf[bArr3.length] = -128;
            bArrO1 = f.o1(bArrCopyOf, A1.d.t(bArrA));
        }
        return cVar.a(16, bArrO1);
    }
}
