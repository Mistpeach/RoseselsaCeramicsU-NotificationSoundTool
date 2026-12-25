package N5;

import U5.y;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: compiled from: WrappedAead.java */
/* JADX INFO: loaded from: classes.dex */
public final class r implements L5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f3263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y<q> f3264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U5.l.a f3265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U5.l.a f3266d;

    public r(q qVar, y yVar, U5.l.a aVar, U5.l.a aVar2) {
        this.f3263a = qVar;
        this.f3264b = yVar;
        this.f3265c = aVar;
        this.f3266d = aVar2;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        U5.l.a aVar = this.f3265c;
        try {
            byte[] bArrA = this.f3263a.f3262a.a(bArr, bArr2);
            int length = bArr.length;
            aVar.getClass();
            return bArrA;
        } catch (GeneralSecurityException e6) {
            aVar.getClass();
            throw e6;
        }
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator<q> it = this.f3264b.a(bArr).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            U5.l.a aVar = this.f3266d;
            if (!zHasNext) {
                aVar.getClass();
                throw new GeneralSecurityException("decryption failed");
            }
            try {
                byte[] bArrB = it.next().f3262a.b(bArr, bArr2);
                aVar.getClass();
                return bArrB;
            } catch (GeneralSecurityException unused) {
            }
        }
    }
}
