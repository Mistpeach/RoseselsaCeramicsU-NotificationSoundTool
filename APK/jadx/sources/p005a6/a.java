package p005a6;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: AesCtrJceCipher.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0089a f5728d = new C0089a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f5729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5731c;

    /* JADX INFO: renamed from: a6.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AesCtrJceCipher.java */
    public class C0089a extends ThreadLocal<Cipher> {
        @Override // java.lang.ThreadLocal
        public final Cipher initialValue() {
            try {
                return i.f5769b.f5771a.a("AES/CTR/NoPadding");
            } catch (GeneralSecurityException e6) {
                throw new IllegalStateException(e6);
            }
        }
    }

    public a(byte[] bArr, int i9) throws GeneralSecurityException {
        if (!Q5.a.EnumC0046a.f3906b.a()) {
            throw new GeneralSecurityException("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        }
        n.a(bArr.length);
        this.f5729a = new SecretKeySpec(bArr, "AES");
        int blockSize = f5728d.get().getBlockSize();
        this.f5731c = blockSize;
        if (i9 < 12 || i9 > blockSize) {
            throw new GeneralSecurityException("invalid IV size");
        }
        this.f5730b = i9;
    }

    public final void a(byte[] bArr, int i9, int i10, byte[] bArr2, int i11, byte[] bArr3, boolean z8) throws GeneralSecurityException {
        Cipher cipher = f5728d.get();
        byte[] bArr4 = new byte[this.f5731c];
        System.arraycopy(bArr3, 0, bArr4, 0, this.f5730b);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        SecretKeySpec secretKeySpec = this.f5729a;
        if (z8) {
            cipher.init(1, secretKeySpec, ivParameterSpec);
        } else {
            cipher.init(2, secretKeySpec, ivParameterSpec);
        }
        if (cipher.doFinal(bArr, i9, i10, bArr2, i11) != i10) {
            throw new GeneralSecurityException("stored output's length does not match input's length");
        }
    }
}
