package N5;

import U5.K;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: LegacyFullAead.java */
/* JADX INFO: loaded from: classes.dex */
public final class p implements L5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L5.a f3260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f3261b;

    public p(L5.a aVar, byte[] bArr) {
        this.f3260a = aVar;
        if (bArr.length != 0 && bArr.length != 5) {
            throw new IllegalArgumentException("identifier has an invalid length");
        }
        this.f3261b = bArr;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.f3261b;
        int length = bArr3.length;
        L5.a aVar = this.f3260a;
        return length == 0 ? aVar.a(bArr, bArr2) : p005a6.f.L0(bArr3, aVar.a(bArr, bArr2));
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f3261b;
        int length = bArr3.length;
        L5.a aVar = this.f3260a;
        if (length == 0) {
            return aVar.b(bArr, bArr2);
        }
        if (K.b(bArr3, bArr)) {
            return aVar.b(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
        }
        throw new GeneralSecurityException("wrong prefix");
    }
}
