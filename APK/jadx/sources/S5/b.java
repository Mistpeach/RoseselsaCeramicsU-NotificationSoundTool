package S5;

import U5.K;
import Z5.I;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import p005a6.f;

/* JADX INFO: compiled from: LegacyFullDeterministicAead.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements L5.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L5.c f4253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f4254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f4255c;

    public b(L5.c cVar, I i9, byte[] bArr) {
        this.f4253a = cVar;
        this.f4254b = i9;
        this.f4255c = bArr;
    }

    @Override // L5.c
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        I i9 = I.RAW;
        L5.c cVar = this.f4253a;
        return this.f4254b == i9 ? cVar.a(bArr, bArr2) : f.L0(this.f4255c, cVar.a(bArr, bArr2));
    }

    @Override // L5.c
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        I i9 = I.RAW;
        L5.c cVar = this.f4253a;
        if (this.f4254b == i9) {
            return cVar.b(bArr, bArr2);
        }
        if (K.b(this.f4255c, bArr)) {
            return cVar.b(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
        }
        throw new GeneralSecurityException("wrong prefix");
    }
}
