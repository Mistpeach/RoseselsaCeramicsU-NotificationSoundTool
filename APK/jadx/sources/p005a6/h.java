package p005a6;

import L5.a;
import U5.G;
import U5.K;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: EncryptThenAuthenticate.java */
/* JADX INFO: loaded from: classes.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f5765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f5766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5767c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f5768d;

    public h(a aVar, m mVar, int i9, byte[] bArr) {
        this.f5765a = aVar;
        this.f5766b = mVar;
        this.f5767c = i9;
        this.f5768d = bArr;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        a aVar = this.f5765a;
        int length = bArr.length;
        int i9 = aVar.f5730b;
        int i10 = Integer.MAX_VALUE - i9;
        if (length > i10) {
            throw new GeneralSecurityException(android.support.v4.media.session.a.h(i10, "plaintext length can not exceed "));
        }
        byte[] bArr3 = new byte[bArr.length + i9];
        byte[] bArrA = G.a(i9);
        System.arraycopy(bArrA, 0, bArr3, 0, i9);
        aVar.a(bArr, 0, bArr.length, bArr3, aVar.f5730b, bArrA, true);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return f.L0(this.f5768d, bArr3, this.f5766b.a(f.L0(bArr2, bArr3, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))));
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f5768d;
        int length2 = bArr3.length;
        int i9 = this.f5767c;
        if (length < length2 + i9) {
            throw new GeneralSecurityException("Decryption failed (ciphertext too short).");
        }
        if (!K.b(bArr3, bArr)) {
            throw new GeneralSecurityException("Decryption failed (OutputPrefix mismatch).");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, bArr3.length, bArr.length - i9);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, bArr.length - i9, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        if (!MessageDigest.isEqual(this.f5766b.a(f.L0(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))), bArrCopyOfRange2)) {
            throw new GeneralSecurityException("invalid MAC");
        }
        a aVar = this.f5765a;
        int length3 = bArrCopyOfRange.length;
        int i10 = aVar.f5730b;
        if (length3 < i10) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArr4 = new byte[i10];
        System.arraycopy(bArrCopyOfRange, 0, bArr4, 0, i10);
        int length4 = bArrCopyOfRange.length;
        int i11 = aVar.f5730b;
        byte[] bArr5 = new byte[length4 - i11];
        aVar.a(bArrCopyOfRange, i11, bArrCopyOfRange.length - i11, bArr5, 0, bArr4, false);
        return bArr5;
    }
}
