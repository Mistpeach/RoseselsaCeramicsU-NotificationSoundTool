package p005a6;

import L5.a;
import N5.l;
import U5.G;
import U5.K;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: ChaCha20Poly1305.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f5763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5764b;

    public g(byte[] bArr, byte[] bArr2) {
        this.f5763a = new l(bArr);
        this.f5764b = bArr2;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + 28);
        byte[] bArrA = G.a(12);
        byteBufferAllocate.put(bArrA);
        this.f5763a.b(byteBufferAllocate, bArrA, bArr, bArr2);
        byte[] bArrArray = byteBufferAllocate.array();
        byte[] bArr3 = this.f5764b;
        return bArr3.length == 0 ? bArrArray : f.L0(bArr3, bArrArray);
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f5764b;
        if (bArr3.length == 0) {
            return c(bArr, bArr2);
        }
        if (K.b(bArr3, bArr)) {
            return c(Arrays.copyOfRange(bArr, bArr3.length, bArr.length), bArr2);
        }
        throw new GeneralSecurityException("Decryption failed (OutputPrefix mismatch).");
    }

    public final byte[] c(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length < 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
        return this.f5763a.a(ByteBuffer.wrap(bArr, 12, bArr.length - 12), bArrCopyOf, bArr2);
    }
}
